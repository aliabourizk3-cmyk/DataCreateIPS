<?xml version="1.0" encoding="utf-8"?>
<Dsl xmlns:dm0="http://schemas.microsoft.com/VisualStudio/2008/DslTools/Core" dslVersion="1.0.0.0" Id="f33553dc-4328-4108-a2a7-45583ddd2455" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MATAAPCMR_ProyectoIPS" Name="MATAAPCMR_ProyectoIPS" DisplayName="MATAAPCMR_ProyectoIPS" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" ProductName="MATAAPCMR_ProyectoIPS" CompanyName="UPM_IPS" PackageGuid="f12f184f-1c3a-4e17-a4e0-cf601fe87450" PackageNamespace="UPM_IPS.MATAAPCMR_ProyectoIPS" xmlns="http://schemas.microsoft.com/VisualStudio/2005/DslTools/DslDefinitionModel">
  <Classes>
    <DomainClass Id="354ddc29-0309-4c1a-88a6-60abc2df1aff" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModel" Name="DERAWebBDModel" DisplayName="DERAWeb BDModel" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="5643b32a-9070-4917-baae-0ee7375f2291" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModel.Titulo" Name="titulo" DisplayName="Titulo">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Figura" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DERAWebBDModelHasFigurae.Figurae</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="9e132e3c-766d-48bd-908d-faad869b2b50" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimaria" Name="ClavePrimaria" DisplayName="Clave Primaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <BaseClass>
        <DomainClassMoniker Name="Figura" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="bfd258fe-5799-40f3-8972-3b757e1f78d4" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimaria.Nombre" Name="NombreClavePrimaria" DisplayName="Nombre Clave Primaria">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="457546b1-1238-40a0-92df-d52ac39b0c11" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimaria.Tipo Dato" Name="TipoDato" DisplayName="Tipo Dato">
          <Type>
            <DomainEnumerationMoniker Name="TipoDatoEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="391dce1f-a877-486f-997b-50aba129600e" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimaria.Longitud" Name="Longitud" DisplayName="Longitud">
          <Type>
            <ExternalTypeMoniker Name="/System/Int32" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="43e7c83b-fbc5-495d-ba21-37267a6e8d74" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <BaseClass>
        <DomainClassMoniker Name="Figura" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="2a9a0736-7c51-42e0-9b1c-8b27017833dc" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinaria.Nombre" Name="NombreRelacion" DisplayName="Nombre Relacion">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="50a3664c-1315-4169-8f65-037d117c307a" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.Entidad" Name="Entidad" DisplayName="Entidad" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <BaseClass>
        <DomainClassMoniker Name="Figura" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="eec6b71c-5fee-446c-b49c-1f2d9c4ab429" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.Entidad.Nombre" Name="NombreEntidad" DisplayName="Nombre Entidad">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="46a825cb-7554-4fda-b643-c2e82e5c6cec" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad" Name="Atributo" DisplayName="Atributo" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <BaseClass>
        <DomainClassMoniker Name="Figura" />
      </BaseClass>
      <Properties>
        <DomainProperty Id="f9de8645-0856-4cd1-80d5-9ddbd561fc6e" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad.Nombre" Name="NombreAtributo" DisplayName="Nombre Atributo">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="0e565ce0-2a6d-4a08-945a-a4618c7e7811" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad.Longitud" Name="Longitud" DisplayName="Longitud">
          <Type>
            <ExternalTypeMoniker Name="/System/Int32" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="2508f991-cecf-414f-9871-2c2390c3749c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad.Es Nulo" Name="EsNulo" DisplayName="Es Nulo">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="48bdde46-aab3-4e0b-a020-acf635ca346b" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad.Tipo Dato" Name="TipoDato" DisplayName="Tipo Dato">
          <Type>
            <DomainEnumerationMoniker Name="TipoDatoEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="a14d6857-d52a-49d8-aa48-10c3429006fd" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad.Es Repetido" Name="EsRepetido" DisplayName="Es Repetido">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="af94016f-f6d3-4dd0-a10d-79efce5e75e7" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.Atributo.Nombre Tipo" Name="NombreTipo" DisplayName="Nombre Tipo" Kind="Calculated" IsBrowsable="false" IsUIReadOnly="true">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="90e82d6d-2953-4d89-a34e-201dcc81beda" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.Figura" Name="Figura" DisplayName="Figura" InheritanceModifier="Abstract" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="742cd499-5242-4e26-b1ac-357862910c76" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.Figura.Nombre Fig" Name="nombreFig" DisplayName="Nombre Fig">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
  </Classes>
  <Relationships>
    <DomainRelationship Id="18059a7f-19c8-4842-b2f3-5d1a6ec7f08a" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesRelacionBinaria" Name="EntidadReferencesRelacionBinaria" DisplayName="Entidad References Relacion Binaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="d0209693-4db6-425e-a76b-71ee3716a55c" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesRelacionBinaria.Cardinalidad Arriba" Name="cardinalidadArriba" DisplayName="Cardinalidad Arriba" DefaultValue="0..N">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <Source>
        <DomainRole Id="101417bf-6508-4444-9146-82c78da31236" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesRelacionBinaria.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="RelacionBinaria" Multiplicity="OneMany" PropertyDisplayName="Relacion Binaria">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="8d84bb9d-0cd0-4f3d-8ba2-551c79ee45c9" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesRelacionBinaria.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" PropertyName="Entidad" Multiplicity="OneMany" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="RelacionBinaria" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="07076d55-24a2-44da-bb72-8144acd17ff9" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesTargetEntidad" Name="EntidadReferencesTargetEntidad" DisplayName="Entidad References Target Entidad" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="4b324fa3-0a74-428a-9b4b-a91899b09b3d" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesTargetEntidad.Cardinalidad Origin" Name="cardinalidadOrigin" DisplayName="Cardinalidad Origin">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="a2a41f40-bbdc-4f27-85e3-c03f6a1baf6a" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesTargetEntidad.Cardinalidad Target" Name="cardinalidadTarget" DisplayName="Cardinalidad Target">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="d5294bc1-a627-48b2-ba4d-b4da56c8f1b9" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesTargetEntidad.Nombre Rel" Name="nombreRel" DisplayName="Nombre Rel">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <Source>
        <DomainRole Id="d44368b9-18ca-451f-a4c8-4b78fce7c2f4" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesTargetEntidad.SourceEntidad" Name="SourceEntidad" DisplayName="Source Entidad" PropertyName="TargetEntidad" Multiplicity="ZeroOne" PropertyDisplayName="Target Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="92cfa730-b50c-4917-8e4b-2760004408b8" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesTargetEntidad.TargetEntidad" Name="TargetEntidad" DisplayName="Target Entidad" PropertyName="SourceEntidad" Multiplicity="ZeroOne" PropertyDisplayName="Source Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="85eb0075-821a-4fda-b926-9109de2dcec1" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelHasFigurae" Name="DERAWebBDModelHasFigurae" DisplayName="DERAWeb BDModel Has Figurae" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="9f5f691b-5a6c-4a82-9d7c-6c5c9e2bdd6e" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelHasFigurae.DERAWebBDModel" Name="DERAWebBDModel" DisplayName="DERAWeb BDModel" PropertyName="Figurae" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Figurae">
          <RolePlayer>
            <DomainClassMoniker Name="DERAWebBDModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="29e17c4d-dd1b-4bad-9f5d-a1011fd66420" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelHasFigurae.Figura" Name="Figura" DisplayName="Figura" PropertyName="DERAWebBDModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="DERAWeb BDModel">
          <RolePlayer>
            <DomainClassMoniker Name="Figura" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="2729d77d-5192-4d25-8f1c-7c7dff632692" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesAtributo" Name="EntidadReferencesAtributo" DisplayName="Entidad References Atributo" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Source>
        <DomainRole Id="cafe8093-1540-419a-9f73-f1850aef34e4" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesAtributo.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="Atributo" PropertyDisplayName="Atributo">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="9df500ef-f81b-44dc-9b5d-2b56bd40f4c0" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesAtributo.Atributo" Name="Atributo" DisplayName="Atributo" PropertyName="Entidad" Multiplicity="ZeroOne" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="Atributo" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="56d7614a-a8a0-4b24-93e8-dc6dc1fa0fe7" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesClavePrimaria" Name="EntidadReferencesClavePrimaria" DisplayName="Entidad References Clave Primaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Source>
        <DomainRole Id="5f493951-1a90-4029-bdea-8a61224ab3ab" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesClavePrimaria.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="ClavePrimaria" Multiplicity="One" PropertyDisplayName="Clave Primaria">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="18906bf5-dae0-489b-8452-0c4867d2d6c4" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadReferencesClavePrimaria.ClavePrimaria" Name="ClavePrimaria" DisplayName="Clave Primaria" PropertyName="Entidad" Multiplicity="One" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="ClavePrimaria" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="fa941a90-3e13-48ff-9ec5-38608d17a718" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinariaReferencesAtributo" Name="RelacionBinariaReferencesAtributo" DisplayName="Relacion Binaria References Atributo" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Source>
        <DomainRole Id="430eee9c-05ef-4ffe-bcc5-4a43c8b62b27" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinariaReferencesAtributo.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" PropertyName="Atributo" PropertyDisplayName="Atributo">
          <RolePlayer>
            <DomainClassMoniker Name="RelacionBinaria" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="9ed379dc-2f52-45df-af50-d5ec91a727bd" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinariaReferencesAtributo.Atributo" Name="Atributo" DisplayName="Atributo" PropertyName="RelacionBinaria" Multiplicity="ZeroOne" PropertyDisplayName="Relacion Binaria">
          <RolePlayer>
            <DomainClassMoniker Name="Atributo" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
  </Relationships>
  <Types>
    <ExternalType Name="DateTime" Namespace="System" />
    <ExternalType Name="String" Namespace="System" />
    <ExternalType Name="Int16" Namespace="System" />
    <ExternalType Name="Int32" Namespace="System" />
    <ExternalType Name="Int64" Namespace="System" />
    <ExternalType Name="UInt16" Namespace="System" />
    <ExternalType Name="UInt32" Namespace="System" />
    <ExternalType Name="UInt64" Namespace="System" />
    <ExternalType Name="SByte" Namespace="System" />
    <ExternalType Name="Byte" Namespace="System" />
    <ExternalType Name="Double" Namespace="System" />
    <ExternalType Name="Single" Namespace="System" />
    <ExternalType Name="Guid" Namespace="System" />
    <ExternalType Name="Boolean" Namespace="System" />
    <ExternalType Name="Char" Namespace="System" />
    <DomainEnumeration Name="TipoDatoEnum" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoDatoEnum">
      <Literals>
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoDatoEnum.Entero" Name="Entero" Value="0" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoDatoEnum.Real" Name="Real" Value="1" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoDatoEnum.Fecha" Name="Fecha" Value="2" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoDatoEnum.AlfaNumerico" Name="AlfaNumerico" Value="3" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="TipoRestriccionEnum" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoRestriccionEnum">
      <Literals>
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoRestriccionEnum.Rango" Name="Rango" Value="0" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoRestriccionEnum.Lista" Name="Lista" Value="1" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoRestriccionEnum.LongitudMinima" Name="LongitudMinima" Value="3" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.TipoRestriccionEnum.LongitudMaxima" Name="LongitudMaxima" Value="2" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="ColorEnum" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ColorEnum">
      <Literals>
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ColorEnum.Blanco" Name="Blanco" Value="0" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ColorEnum.Negro" Name="Negro" Value="1" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ColorEnum.Azul" Name="Azul" Value="2" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ColorEnum.Rojo" Name="Rojo" Value="3" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ColorEnum.Gris" Name="Gris" Value="5" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ColorEnum.Verde" Name="Verde" Value="4" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="AlineacionEnum" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AlineacionEnum">
      <Literals>
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AlineacionEnum.Izquierda" Name="Izquierda" Value="0" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AlineacionEnum.Centro" Name="Centro" Value="1" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AlineacionEnum.Derecha" Name="Derecha" Value="2" />
      </Literals>
    </DomainEnumeration>
    <DomainEnumeration Name="FromatoCampoEnum" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.FromatoCampoEnum">
      <Literals>
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.FromatoCampoEnum.TextBox" Name="TextBox" Value="4" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.FromatoCampoEnum.TextArea" Name="TextArea" Value="3" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.FromatoCampoEnum.CheckBox" Name="CheckBox" Value="0" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.FromatoCampoEnum.ComboBox" Name="ComboBox" Value="1" />
        <EnumerationLiteral Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.FromatoCampoEnum.RadioButton" Name="RadioButton" Value="2" />
      </Literals>
    </DomainEnumeration>
  </Types>
  <Shapes>
    <GeometryShape Id="b16dad42-4967-4f8c-9bb1-eb05f62bfacc" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MetaforaClavePrimaria" Name="MetaforaClavePrimaria" DisplayName="Metafora Clave Primaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Metafora Clave Primaria" InitialHeight="1" Geometry="Ellipse">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreDec" DisplayName="Nombre Dec" DefaultText="nombreDec" FontStyle="Underline" />
      </ShapeHasDecorators>
    </GeometryShape>
    <ImageShape Id="0c5e6c35-c0df-4785-b38a-b9a7c5743989" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MetaforaRelBinaria" Name="MetaforaRelBinaria" DisplayName="Metafora Rel Binaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Metafora Rel Binaria" InitialHeight="1" Image="Resources\romboIcon.bmp">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreDec" DisplayName="Nombre Dec" DefaultText="nombreDec" />
      </ShapeHasDecorators>
    </ImageShape>
    <GeometryShape Id="660dcfa4-ab29-45cd-a840-3c397d3b161a" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MetaforaEntidad" Name="MetaforaEntidad" DisplayName="Metafora Entidad" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Metafora Entidad" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreDec" DisplayName="Nombre Dec" DefaultText="nombreDec" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="c13336cd-6328-46ce-bf51-90990939380d" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MetaforaAtributoEnt" Name="MetaforaAtributoEnt" DisplayName="Metafora Atributo Ent" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Metafora Atributo Ent" InitialHeight="1" Geometry="Ellipse">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreDec" DisplayName="Nombre Dec" DefaultText="nombreDec" />
      </ShapeHasDecorators>
    </GeometryShape>
  </Shapes>
  <Connectors>
    <Connector Id="5fc4fce0-bb3d-4c7c-847d-cd6fd79d4049" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.RelBinConnector" Name="RelBinConnector" DisplayName="Rel Bin Connector" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Rel Bin Connector" />
    <Connector Id="ab74b01d-ccdc-4ab0-98aa-226d14c4ccd1" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntAtrConnector" Name="EntAtrConnector" DisplayName="Ent Atr Connector" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Ent Atr Connector" />
    <Connector Id="304c26ad-3e74-4235-93e0-793e3470a2d3" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntClaveConnector" Name="EntClaveConnector" DisplayName="Ent Clave Connector" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Ent Clave Connector" />
    <Connector Id="09dbc5b5-ff7c-4092-9e85-daa453dc8d0b" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntRelConnector" Name="EntRelConnector" DisplayName="Ent Rel Connector" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Ent Rel Connector">
      <ConnectorHasDecorators Position="SourceTop" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="cardinalidad" DisplayName="Cardinalidad" DefaultText="cardinalidad" />
      </ConnectorHasDecorators>
    </Connector>
    <Connector Id="134be8a4-db6e-4500-b997-d67dcc3bec7d" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.EntEntConnector" Name="EntEntConnector" DisplayName="Ent Ent Connector" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Ent Ent Connector">
      <ConnectorHasDecorators Position="SourceTop" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="cardinalidadOrigin" DisplayName="Cardinalidad Origin" DefaultText="cardinalidadOrigin" />
      </ConnectorHasDecorators>
      <ConnectorHasDecorators Position="SourceTop" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="cardinalidadTarget" DisplayName="Cardinalidad Target" DefaultText="cardinalidadTarget" />
      </ConnectorHasDecorators>
      <ConnectorHasDecorators Position="SourceTop" OffsetFromShape="0" OffsetFromLine="0">
        <TextDecorator Name="nombreConn" DisplayName="Nombre Conn" DefaultText="nombreConn" />
      </ConnectorHasDecorators>
    </Connector>
  </Connectors>
  <XmlSerializationBehavior Name="MATAAPCMR_ProyectoIPSSerializationBehavior" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
    <ClassData>
      <XmlClassData TypeName="MATAAPCMR_ProyectoIPSDiagram" MonikerAttributeName="" SerializeId="true" MonikerElementName="MATAAPCMR_ProyectoIPSDiagramMoniker" ElementName="MATAAPCMR_ProyectoIPSDiagram" MonikerTypeName="MATAAPCMR_ProyectoIPSDiagramMoniker">
        <DiagramMoniker Name="MATAAPCMR_ProyectoIPSDiagram" />
      </XmlClassData>
      <XmlClassData TypeName="DERAWebBDModel" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerDERAWebBDModel" ElementName="DERAWebBDModel" MonikerTypeName="MonikerDERAWebBDModel">
        <DomainClassMoniker Name="DERAWebBDModel" />
        <ElementData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="figurae">
            <DomainRelationshipMoniker Name="DERAWebBDModelHasFigurae" />
          </XmlRelationshipData>
          <XmlPropertyData XmlName="titulo">
            <DomainPropertyMoniker Name="DERAWebBDModel/titulo" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClavePrimaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerClavePrimaria" ElementName="ClavePrimaria" MonikerTypeName="MonikerClavePrimaria">
        <DomainClassMoniker Name="ClavePrimaria" />
        <ElementData>
          <XmlPropertyData XmlName="nombreClavePrimaria">
            <DomainPropertyMoniker Name="ClavePrimaria/NombreClavePrimaria" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoDato">
            <DomainPropertyMoniker Name="ClavePrimaria/TipoDato" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="longitud">
            <DomainPropertyMoniker Name="ClavePrimaria/Longitud" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="RelacionBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerRelacionBinaria" ElementName="RelacionBinaria" MonikerTypeName="MonikerRelacionBinaria">
        <DomainClassMoniker Name="RelacionBinaria" />
        <ElementData>
          <XmlPropertyData XmlName="nombreRelacion">
            <DomainPropertyMoniker Name="RelacionBinaria/NombreRelacion" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributo">
            <DomainRelationshipMoniker Name="RelacionBinariaReferencesAtributo" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Entidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerEntidad" ElementName="Entidad" MonikerTypeName="MonikerEntidad">
        <DomainClassMoniker Name="Entidad" />
        <ElementData>
          <XmlPropertyData XmlName="nombreEntidad">
            <DomainPropertyMoniker Name="Entidad/NombreEntidad" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="relacionBinaria">
            <DomainRelationshipMoniker Name="EntidadReferencesRelacionBinaria" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="targetEntidad">
            <DomainRelationshipMoniker Name="EntidadReferencesTargetEntidad" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributo">
            <DomainRelationshipMoniker Name="EntidadReferencesAtributo" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="clavePrimaria">
            <DomainRelationshipMoniker Name="EntidadReferencesClavePrimaria" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Atributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerAtributoEntidad" ElementName="AtributoEntidad" MonikerTypeName="MonikerAtributoEntidad">
        <DomainClassMoniker Name="Atributo" />
        <ElementData>
          <XmlPropertyData XmlName="nombreAtributo">
            <DomainPropertyMoniker Name="Atributo/NombreAtributo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="longitud">
            <DomainPropertyMoniker Name="Atributo/Longitud" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esNulo">
            <DomainPropertyMoniker Name="Atributo/EsNulo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoDato">
            <DomainPropertyMoniker Name="Atributo/TipoDato" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esRepetido">
            <DomainPropertyMoniker Name="Atributo/EsRepetido" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="nombreTipo" Representation="Ignore">
            <DomainPropertyMoniker Name="Atributo/NombreTipo" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="MetaforaClavePrimaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaClavePrimariaMoniker" ElementName="metaforaClavePrimaria" MonikerTypeName="MetaforaClavePrimariaMoniker">
        <GeometryShapeMoniker Name="MetaforaClavePrimaria" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaRelBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaRelBinariaMoniker" ElementName="metaforaRelBinaria" MonikerTypeName="MetaforaRelBinariaMoniker">
        <ImageShapeMoniker Name="MetaforaRelBinaria" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadReferencesRelacionBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="entidadReferencesRelacionBinariaMoniker" ElementName="entidadReferencesRelacionBinaria" MonikerTypeName="EntidadReferencesRelacionBinariaMoniker">
        <DomainRelationshipMoniker Name="EntidadReferencesRelacionBinaria" />
        <ElementData>
          <XmlPropertyData XmlName="cardinalidadArriba">
            <DomainPropertyMoniker Name="EntidadReferencesRelacionBinaria/cardinalidadArriba" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EntidadReferencesTargetEntidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="entidadReferencesTargetEntidadMoniker" ElementName="entidadReferencesTargetEntidad" MonikerTypeName="EntidadReferencesTargetEntidadMoniker">
        <DomainRelationshipMoniker Name="EntidadReferencesTargetEntidad" />
        <ElementData>
          <XmlPropertyData XmlName="cardinalidadOrigin">
            <DomainPropertyMoniker Name="EntidadReferencesTargetEntidad/cardinalidadOrigin" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="cardinalidadTarget">
            <DomainPropertyMoniker Name="EntidadReferencesTargetEntidad/cardinalidadTarget" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="nombreRel">
            <DomainPropertyMoniker Name="EntidadReferencesTargetEntidad/nombreRel" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="MetaforaEntidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaEntidadMoniker" ElementName="metaforaEntidad" MonikerTypeName="MetaforaEntidadMoniker">
        <GeometryShapeMoniker Name="MetaforaEntidad" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaAtributoEnt" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaAtributoEntMoniker" ElementName="metaforaAtributoEnt" MonikerTypeName="MetaforaAtributoEntMoniker">
        <GeometryShapeMoniker Name="MetaforaAtributoEnt" />
      </XmlClassData>
      <XmlClassData TypeName="RelBinConnector" MonikerAttributeName="" SerializeId="true" MonikerElementName="relBinConnectorMoniker" ElementName="relBinConnector" MonikerTypeName="RelBinConnectorMoniker">
        <ConnectorMoniker Name="RelBinConnector" />
      </XmlClassData>
      <XmlClassData TypeName="EntAtrConnector" MonikerAttributeName="" SerializeId="true" MonikerElementName="entAtrConnectorMoniker" ElementName="entAtrConnector" MonikerTypeName="EntAtrConnectorMoniker">
        <ConnectorMoniker Name="EntAtrConnector" />
      </XmlClassData>
      <XmlClassData TypeName="EntClaveConnector" MonikerAttributeName="" SerializeId="true" MonikerElementName="entClaveConnectorMoniker" ElementName="entClaveConnector" MonikerTypeName="EntClaveConnectorMoniker">
        <ConnectorMoniker Name="EntClaveConnector" />
      </XmlClassData>
      <XmlClassData TypeName="EntRelConnector" MonikerAttributeName="" SerializeId="true" MonikerElementName="entRelConnectorMoniker" ElementName="entRelConnector" MonikerTypeName="EntRelConnectorMoniker">
        <ConnectorMoniker Name="EntRelConnector" />
      </XmlClassData>
      <XmlClassData TypeName="EntEntConnector" MonikerAttributeName="" SerializeId="true" MonikerElementName="entEntConnectorMoniker" ElementName="entEntConnector" MonikerTypeName="EntEntConnectorMoniker">
        <ConnectorMoniker Name="EntEntConnector" />
      </XmlClassData>
      <XmlClassData TypeName="Figura" MonikerAttributeName="" SerializeId="true" MonikerElementName="figuraMoniker" ElementName="figura" MonikerTypeName="FiguraMoniker">
        <DomainClassMoniker Name="Figura" />
        <ElementData>
          <XmlPropertyData XmlName="nombreFig">
            <DomainPropertyMoniker Name="Figura/nombreFig" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="DERAWebBDModelHasFigurae" MonikerAttributeName="" SerializeId="true" MonikerElementName="dERAWebBDModelHasFiguraeMoniker" ElementName="dERAWebBDModelHasFigurae" MonikerTypeName="DERAWebBDModelHasFiguraeMoniker">
        <DomainRelationshipMoniker Name="DERAWebBDModelHasFigurae" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadReferencesAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="entidadReferencesAtributoMoniker" ElementName="entidadReferencesAtributo" MonikerTypeName="EntidadReferencesAtributoMoniker">
        <DomainRelationshipMoniker Name="EntidadReferencesAtributo" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadReferencesClavePrimaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="entidadReferencesClavePrimariaMoniker" ElementName="entidadReferencesClavePrimaria" MonikerTypeName="EntidadReferencesClavePrimariaMoniker">
        <DomainRelationshipMoniker Name="EntidadReferencesClavePrimaria" />
      </XmlClassData>
      <XmlClassData TypeName="RelacionBinariaReferencesAtributo" MonikerAttributeName="" SerializeId="true" MonikerElementName="relacionBinariaReferencesAtributoMoniker" ElementName="relacionBinariaReferencesAtributo" MonikerTypeName="RelacionBinariaReferencesAtributoMoniker">
        <DomainRelationshipMoniker Name="RelacionBinariaReferencesAtributo" />
      </XmlClassData>
    </ClassData>
  </XmlSerializationBehavior>
  <ExplorerBehavior Name="MATAAPCMR_ProyectoIPSExplorer" />
  <ConnectionBuilders>
    <ConnectionBuilder Name="EntidadReferencesRelacionBinariaBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="EntidadReferencesRelacionBinaria" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Entidad" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="RelacionBinaria" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="EntidadReferencesTargetEntidadBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="EntidadReferencesTargetEntidad" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Entidad" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Entidad" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="EntidadReferencesAtributoBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="EntidadReferencesAtributo" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Entidad" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Atributo" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="EntidadReferencesClavePrimariaBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="EntidadReferencesClavePrimaria" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Entidad" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="ClavePrimaria" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="RelacionBinariaReferencesAtributoBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="RelacionBinariaReferencesAtributo" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="RelacionBinaria" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Atributo" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
  </ConnectionBuilders>
  <Diagram Id="960ec639-441e-4ca5-ba4f-1c442db594d9" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MATAAPCMR_ProyectoIPSDiagram" Name="MATAAPCMR_ProyectoIPSDiagram" DisplayName="Minimal Language Diagram" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
    <Class>
      <DomainClassMoniker Name="DERAWebBDModel" />
    </Class>
    <ShapeMaps>
      <ShapeMap>
        <DomainClassMoniker Name="RelacionBinaria" />
        <ParentElementPath>
          <DomainPath>DERAWebBDModelHasFigurae.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaRelBinaria/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Figura/nombreFig" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <ImageShapeMoniker Name="MetaforaRelBinaria" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Atributo" />
        <ParentElementPath>
          <DomainPath>DERAWebBDModelHasFigurae.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaAtributoEnt/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Atributo/NombreAtributo" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaAtributoEnt" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Entidad" />
        <ParentElementPath>
          <DomainPath>DERAWebBDModelHasFigurae.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClavePrimaria/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Entidad/NombreEntidad" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEntidad/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Entidad/NombreEntidad" />
              <DomainPath />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaEntidad" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="ClavePrimaria" />
        <ParentElementPath>
          <DomainPath>DERAWebBDModelHasFigurae.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClavePrimaria/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ClavePrimaria/NombreClavePrimaria" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaClavePrimaria" />
      </ShapeMap>
    </ShapeMaps>
    <ConnectorMaps>
      <ConnectorMap>
        <ConnectorMoniker Name="EntRelConnector" />
        <DomainRelationshipMoniker Name="EntidadReferencesRelacionBinaria" />
        <DecoratorMap>
          <TextDecoratorMoniker Name="EntRelConnector/cardinalidad" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="EntidadReferencesRelacionBinaria/cardinalidadArriba" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="EntEntConnector" />
        <DomainRelationshipMoniker Name="EntidadReferencesTargetEntidad" />
        <DecoratorMap>
          <TextDecoratorMoniker Name="EntEntConnector/nombreConn" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="EntidadReferencesTargetEntidad/nombreRel" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="EntAtrConnector" />
        <DomainRelationshipMoniker Name="EntidadReferencesAtributo" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="EntClaveConnector" />
        <DomainRelationshipMoniker Name="EntidadReferencesClavePrimaria" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="RelBinConnector" />
        <DomainRelationshipMoniker Name="RelacionBinariaReferencesAtributo" />
      </ConnectorMap>
    </ConnectorMaps>
  </Diagram>
  <Designer CopyPasteGeneration="CopyPasteOnly" FileExtension="MATAAPCMRProyectoIPS" EditorGuid="a559a79d-aa50-40f1-92bb-c4005a60533f">
    <RootClass>
      <DomainClassMoniker Name="DERAWebBDModel" />
    </RootClass>
    <XmlSerializationDefinition CustomPostLoad="false">
      <XmlSerializationBehaviorMoniker Name="MATAAPCMR_ProyectoIPSSerializationBehavior" />
    </XmlSerializationDefinition>
    <ToolboxTab TabText="MATAAPCMR_ProyectoIPS" />
    <Validation UsesMenu="false" UsesOpen="false" UsesSave="false" UsesLoad="false" />
    <DiagramMoniker Name="MATAAPCMR_ProyectoIPSDiagram" />
  </Designer>
  <Explorer ExplorerGuid="2d5fb2fb-fedd-4140-afb8-a92b6f5ecb8b" Title="MATAAPCMR_ProyectoIPS Explorer">
    <ExplorerBehaviorMoniker Name="MATAAPCMR_ProyectoIPS/MATAAPCMR_ProyectoIPSExplorer" />
  </Explorer>
</Dsl>