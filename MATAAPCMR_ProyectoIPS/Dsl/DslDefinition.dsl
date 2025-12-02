<?xml version="1.0" encoding="utf-8"?>
<Dsl xmlns:dm0="http://schemas.microsoft.com/VisualStudio/2008/DslTools/Core" dslVersion="1.0.0.0" Id="f33553dc-4328-4108-a2a7-45583ddd2455" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MATAAPCMR_ProyectoIPS" Name="MATAAPCMR_ProyectoIPS" DisplayName="MATAAPCMR_ProyectoIPS" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" ProductName="MATAAPCMR_ProyectoIPS" CompanyName="UPM_IPS" PackageGuid="f12f184f-1c3a-4e17-a4e0-cf601fe87450" PackageNamespace="UPM_IPS.MATAAPCMR_ProyectoIPS" xmlns="http://schemas.microsoft.com/VisualStudio/2005/DslTools/DslDefinitionModel">
  <Classes>
    <DomainClass Id="354ddc29-0309-4c1a-88a6-60abc2df1aff" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModel" Name="DERAWebBDModel" DisplayName="DERAWeb BDModel" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Entidad" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DERAWebBDModelTieneEntidad.Entidad</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="RelacionBinaria" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DERAWebBDModelTieneRelacionBinaria.RelacionBinaria</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloPortalWeb" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DERAWebBDModelTieneEstiloPortalWeb.EstiloPortalWeb</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="9e132e3c-766d-48bd-908d-faad869b2b50" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimaria" Name="ClavePrimaria" DisplayName="Clave Primaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="bfd258fe-5799-40f3-8972-3b757e1f78d4" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimaria.Nombre" Name="Nombre" DisplayName="Nombre">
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
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="RestriccionDominio" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClavePrimariaTieneRestriccionDominio.RestriccionDominio</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloCampoFormulario" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>ClavePrimariaTieneEstiloCampoFormulario.EstiloCampoFormulario</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="43e7c83b-fbc5-495d-ba21-37267a6e8d74" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="2a9a0736-7c51-42e0-9b1c-8b27017833dc" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinaria.Nombre" Name="Nombre" DisplayName="Nombre">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="AtributosRelacion" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>RelacionBinariaTieneAtributosRelacion.AtributosRelacioned</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="a8f43674-e47e-4a09-a7af-372a3eb93290" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacion" Name="AtributosRelacion" DisplayName="Atributos Relacion" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="a41a52a5-695c-4142-b5b3-dbc8eb746afe" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacion.Nombre" Name="Nombre" DisplayName="Nombre">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="0d8be11a-e66e-43c7-beae-d8dd309f4133" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacion.Tipo Dato" Name="TipoDato" DisplayName="Tipo Dato">
          <Type>
            <DomainEnumerationMoniker Name="TipoDatoEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="7bf63022-fe97-4e7b-99a1-6c937495f3e7" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacion.Longitud" Name="Longitud" DisplayName="Longitud">
          <Type>
            <ExternalTypeMoniker Name="/System/Int32" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="8042b07b-be55-491a-8778-04f74312250a" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacion.Es Repetido" Name="EsRepetido" DisplayName="Es Repetido">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="44539262-a1cf-48cc-9ea7-726b3e86dc33" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacion.Es Nulo" Name="EsNulo" DisplayName="Es Nulo">
          <Type>
            <ExternalTypeMoniker Name="/System/Boolean" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="RestriccionDominio" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>AtributosRelacionTieneRestriccionDominio.RestriccionDominio</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloCampoFormulario" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>AtributosRelacionTieneEstiloCampoFormulario.EstiloCampoFormulario</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="e7e118d2-8039-4f80-b37e-5d83bb937f0f" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RestriccionDominio" Name="RestriccionDominio" DisplayName="Restriccion Dominio" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="1c1d1b1e-5068-4a15-950b-542b3d930d69" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RestriccionDominio.Valor Min" Name="ValorMin" DisplayName="Valor Min">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="e271420a-b9cd-4126-9f15-358a14d62983" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RestriccionDominio.Valor Max" Name="ValorMax" DisplayName="Valor Max">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="04be0c19-eed9-41cb-a0fa-76aadf7c7b54" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RestriccionDominio.Valores Enumerados" Name="ValoresEnumerados" DisplayName="Valores Enumerados">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="ab965ec4-b27c-41ca-9a06-482a44021b0c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RestriccionDominio.Tipo Restriccion" Name="TipoRestriccion" DisplayName="Tipo Restriccion">
          <Type>
            <DomainEnumerationMoniker Name="TipoRestriccionEnum" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="b0b728f4-78f6-4304-affd-3bb96afdfe7c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPortalWeb" Name="EstiloPortalWeb" DisplayName="Estilo Portal Web" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="b6a9bd91-f08e-4aa0-b0e6-177980c544f3" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPortalWeb.Alineacion Titulo" Name="AlineacionTitulo" DisplayName="Alineacion Titulo">
          <Type>
            <DomainEnumerationMoniker Name="AlineacionEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="f696c5b4-1c1e-4883-af05-48b373ad504c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPortalWeb.Titulo Portal" Name="TituloPortal" DisplayName="Titulo Portal">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="6dfa09a5-391b-4484-a364-9cff50e6742f" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPortalWeb.Tipo Letra Titulo" Name="TipoLetraTitulo" DisplayName="Tipo Letra Titulo">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="5281e46f-2040-454a-b5d8-6b6b563d6842" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPortalWeb.Color Fondo" Name="ColorFondo" DisplayName="Color Fondo">
          <Type>
            <DomainEnumerationMoniker Name="ColorEnum" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="0eeb64df-94db-4bfb-bbcf-4f11cbe10655" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPaginaWeb" Name="EstiloPaginaWeb" DisplayName="Estilo Pagina Web" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="5d6a0422-64cf-4cbb-86e3-9e6672bbef35" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPaginaWeb.Color Enum" Name="ColorEnum" DisplayName="Color Enum">
          <Type>
            <DomainEnumerationMoniker Name="ColorEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="42dfe8f2-aa9c-4423-8d69-ab88666055c0" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPaginaWeb.Alineacion" Name="Alineacion" DisplayName="Alineacion">
          <Type>
            <DomainEnumerationMoniker Name="AlineacionEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="5f62b98f-758c-457e-8130-2a92550a3a97" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloPaginaWeb.Domain Property3" Name="DomainProperty3" DisplayName="Domain Property3">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="a722f454-52a2-405a-b758-5aab255a7ce6" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloCampoFormulario" Name="EstiloCampoFormulario" DisplayName="Estilo Campo Formulario" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="87d71ada-fb8d-4ed1-bd6c-545c24441965" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloCampoFormulario.Color Etiqueta" Name="ColorEtiqueta" DisplayName="Color Etiqueta">
          <Type>
            <DomainEnumerationMoniker Name="ColorEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="f06f7ff0-49ac-49b7-a368-9444e5a780f5" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloCampoFormulario.Tamano Etiqueta" Name="TamanoEtiqueta" DisplayName="Tamano Etiqueta">
          <Type>
            <ExternalTypeMoniker Name="/System/Int32" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="374c3c14-07aa-4ceb-9fd8-e2974bb4e3c2" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloCampoFormulario.Tipo Letra Etiqueta" Name="TipoLetraEtiqueta" DisplayName="Tipo Letra Etiqueta">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="28e6e78a-1c67-496c-8894-53c93b970eb1" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloCampoFormulario.Alineacion Etiqueta" Name="AlineacionEtiqueta" DisplayName="Alineacion Etiqueta">
          <Type>
            <DomainEnumerationMoniker Name="AlineacionEnum" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="7e1e19dc-4e0b-4147-bed8-3613ea47342e" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EstiloCampoFormulario.Formato Campo" Name="FormatoCampo" DisplayName="Formato Campo">
          <Type>
            <DomainEnumerationMoniker Name="FromatoCampoEnum" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="50a3664c-1315-4169-8f65-037d117c307a" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.Entidad" Name="Entidad" DisplayName="Entidad" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="eec6b71c-5fee-446c-b49c-1f2d9c4ab429" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.Entidad.Nombre" Name="Nombre" DisplayName="Nombre">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="AtributoEntidad" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>EntidadTieneAtributoEntidad.AtributoEntidad</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="ClavePrimaria" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>EntidadTieneClavePrimaria.ClavePrimaria</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloPaginaWeb" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>EntidadTieneEstiloPaginaWeb.EstiloPaginaWeb</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="46a825cb-7554-4fda-b643-c2e82e5c6cec" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad" Name="AtributoEntidad" DisplayName="Atributo Entidad" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
      <Properties>
        <DomainProperty Id="f9de8645-0856-4cd1-80d5-9ddbd561fc6e" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidad.Nombre" Name="Nombre" DisplayName="Nombre">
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
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="RestriccionDominio" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>AtributoEntidadTieneRestriccionDominio.RestriccionDominio</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="EstiloCampoFormulario" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>AtributoEntidadTieneEstiloCampoFormulario.EstiloCampoFormulario</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
  </Classes>
  <Relationships>
    <DomainRelationship Id="b1aea87e-a37f-4773-9663-dc68ff6648c1" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneEntidad" Name="DERAWebBDModelTieneEntidad" DisplayName="DERAWeb BDModel Tiene Entidad" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="c0f6dabc-98e1-459c-bd0d-e5bce36e847c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneEntidad.DERAWebBDModel" Name="DERAWebBDModel" DisplayName="DERAWeb BDModel" PropertyName="Entidad" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="DERAWebBDModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="8d357608-b6d3-4e68-936b-97a4097da87b" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneEntidad.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="DERAWebBDModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="DERAWeb BDModel">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="6b9b0097-1000-4901-a9b2-d5e5c59294ce" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneRelacionBinaria" Name="DERAWebBDModelTieneRelacionBinaria" DisplayName="DERAWeb BDModel Tiene Relacion Binaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="79338d43-6889-421a-adb9-eab26818b662" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneRelacionBinaria.DERAWebBDModel" Name="DERAWebBDModel" DisplayName="DERAWeb BDModel" PropertyName="RelacionBinaria" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Relacion Binaria">
          <RolePlayer>
            <DomainClassMoniker Name="DERAWebBDModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="95b3eb91-0649-492f-ab32-53289dc07192" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneRelacionBinaria.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" PropertyName="DERAWebBDModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="DERAWeb BDModel">
          <RolePlayer>
            <DomainClassMoniker Name="RelacionBinaria" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="1264ded3-4f63-4c02-a50e-03a01b6d0b80" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneEstiloPortalWeb" Name="DERAWebBDModelTieneEstiloPortalWeb" DisplayName="DERAWeb BDModel Tiene Estilo Portal Web" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="526ac985-4470-44b3-963b-ffc4b940f56f" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneEstiloPortalWeb.DERAWebBDModel" Name="DERAWebBDModel" DisplayName="DERAWeb BDModel" PropertyName="EstiloPortalWeb" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Portal Web">
          <RolePlayer>
            <DomainClassMoniker Name="DERAWebBDModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="785bc8d2-5b99-4e2e-8262-797d3c201b46" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.DERAWebBDModelTieneEstiloPortalWeb.EstiloPortalWeb" Name="EstiloPortalWeb" DisplayName="Estilo Portal Web" PropertyName="DERAWebBDModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="DERAWeb BDModel">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloPortalWeb" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="72157b1a-7f13-40eb-acb2-b9c035b20db0" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneAtributoEntidad" Name="EntidadTieneAtributoEntidad" DisplayName="Entidad Tiene Atributo Entidad" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="a3744cfd-8439-4de3-8cf1-fa8f8fca7ba4" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneAtributoEntidad.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="AtributoEntidad" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Atributo Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="86eeea4f-603b-47b0-a4e0-58b329a7f319" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneAtributoEntidad.AtributoEntidad" Name="AtributoEntidad" DisplayName="Atributo Entidad" PropertyName="Entidad" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="AtributoEntidad" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="c14d2997-9c54-4d38-be17-3e16310f539e" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneClavePrimaria" Name="EntidadTieneClavePrimaria" DisplayName="Entidad Tiene Clave Primaria" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="2703d54a-4880-4f6d-adc3-19f36be4c46d" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneClavePrimaria.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="ClavePrimaria" Multiplicity="One" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Clave Primaria">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="b57ac3a2-9547-4128-9712-5a219b05b556" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneClavePrimaria.ClavePrimaria" Name="ClavePrimaria" DisplayName="Clave Primaria" PropertyName="Entidad" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="ClavePrimaria" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="88754826-567b-4b37-821f-d89322b07bc5" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneEstiloPaginaWeb" Name="EntidadTieneEstiloPaginaWeb" DisplayName="Entidad Tiene Estilo Pagina Web" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="5ff511da-e41f-479a-a287-489e80360137" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneEstiloPaginaWeb.Entidad" Name="Entidad" DisplayName="Entidad" PropertyName="EstiloPaginaWeb" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Pagina Web">
          <RolePlayer>
            <DomainClassMoniker Name="Entidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="b531500d-e7ff-4dfa-aabc-3664b3c01568" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.EntidadTieneEstiloPaginaWeb.EstiloPaginaWeb" Name="EstiloPaginaWeb" DisplayName="Estilo Pagina Web" PropertyName="Entidad" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloPaginaWeb" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="2a0063cb-6ea0-4de3-8900-00ce841fb851" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinariaTieneAtributosRelacion" Name="RelacionBinariaTieneAtributosRelacion" DisplayName="Relacion Binaria Tiene Atributos Relacion" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="03acafde-46b4-4f5e-939f-bb3019bc16f2" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinariaTieneAtributosRelacion.RelacionBinaria" Name="RelacionBinaria" DisplayName="Relacion Binaria" PropertyName="AtributosRelacioned" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Atributos Relacioned">
          <RolePlayer>
            <DomainClassMoniker Name="RelacionBinaria" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="bcd97cd0-c395-4d79-8ad6-1524b556953c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.RelacionBinariaTieneAtributosRelacion.AtributosRelacion" Name="AtributosRelacion" DisplayName="Atributos Relacion" PropertyName="RelacionBinaria" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Relacion Binaria">
          <RolePlayer>
            <DomainClassMoniker Name="AtributosRelacion" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="a6fba25a-6052-4f35-b128-f5b9547affdf" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidadTieneRestriccionDominio" Name="AtributoEntidadTieneRestriccionDominio" DisplayName="Atributo Entidad Tiene Restriccion Dominio" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="1c2c4819-3373-4171-ad16-065254640d48" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidadTieneRestriccionDominio.AtributoEntidad" Name="AtributoEntidad" DisplayName="Atributo Entidad" PropertyName="RestriccionDominio" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Restriccion Dominio">
          <RolePlayer>
            <DomainClassMoniker Name="AtributoEntidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="b08dfa30-608f-4ee7-811e-e23a1b8df55a" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidadTieneRestriccionDominio.RestriccionDominio" Name="RestriccionDominio" DisplayName="Restriccion Dominio" PropertyName="AtributoEntidad" Multiplicity="ZeroOne" PropagatesDelete="true" PropertyDisplayName="Atributo Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="RestriccionDominio" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="49c815ee-44c2-4943-876e-2d6e6c05f77e" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacionTieneRestriccionDominio" Name="AtributosRelacionTieneRestriccionDominio" DisplayName="Atributos Relacion Tiene Restriccion Dominio" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="ef4087d2-44c9-4f96-b249-56539a624b6c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacionTieneRestriccionDominio.AtributosRelacion" Name="AtributosRelacion" DisplayName="Atributos Relacion" PropertyName="RestriccionDominio" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Restriccion Dominio">
          <RolePlayer>
            <DomainClassMoniker Name="AtributosRelacion" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="735fdac6-c0d0-4685-b6ed-2e66d8c46e0f" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacionTieneRestriccionDominio.RestriccionDominio" Name="RestriccionDominio" DisplayName="Restriccion Dominio" PropertyName="AtributosRelacion" Multiplicity="ZeroOne" PropagatesDelete="true" PropertyDisplayName="Atributos Relacion">
          <RolePlayer>
            <DomainClassMoniker Name="RestriccionDominio" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="ecf99cf0-b639-4c8e-adef-d2eb76a81a6a" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimariaTieneRestriccionDominio" Name="ClavePrimariaTieneRestriccionDominio" DisplayName="Clave Primaria Tiene Restriccion Dominio" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="af320559-c109-4004-a73e-1868ec35dcfe" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimariaTieneRestriccionDominio.ClavePrimaria" Name="ClavePrimaria" DisplayName="Clave Primaria" PropertyName="RestriccionDominio" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Restriccion Dominio">
          <RolePlayer>
            <DomainClassMoniker Name="ClavePrimaria" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="1a587c21-acb9-48bf-b2d9-8b18e3ad8f2c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimariaTieneRestriccionDominio.RestriccionDominio" Name="RestriccionDominio" DisplayName="Restriccion Dominio" PropertyName="ClavePrimaria" Multiplicity="ZeroOne" PropagatesDelete="true" PropertyDisplayName="Clave Primaria">
          <RolePlayer>
            <DomainClassMoniker Name="RestriccionDominio" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="28ec8d45-a6d1-4c41-970f-f38e3e21a715" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidadTieneEstiloCampoFormulario" Name="AtributoEntidadTieneEstiloCampoFormulario" DisplayName="Atributo Entidad Tiene Estilo Campo Formulario" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="0c5d441a-873f-479a-8e29-2ae165c9eb49" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidadTieneEstiloCampoFormulario.AtributoEntidad" Name="AtributoEntidad" DisplayName="Atributo Entidad" PropertyName="EstiloCampoFormulario" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Campo Formulario">
          <RolePlayer>
            <DomainClassMoniker Name="AtributoEntidad" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="f26a513a-8a42-4f58-a5a7-84bac1ac587e" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributoEntidadTieneEstiloCampoFormulario.EstiloCampoFormulario" Name="EstiloCampoFormulario" DisplayName="Estilo Campo Formulario" PropertyName="AtributoEntidad" Multiplicity="ZeroOne" PropagatesDelete="true" PropertyDisplayName="Atributo Entidad">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloCampoFormulario" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="311c5587-35cb-4fd3-9f7b-4c43ab5906f6" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacionTieneEstiloCampoFormulario" Name="AtributosRelacionTieneEstiloCampoFormulario" DisplayName="Atributos Relacion Tiene Estilo Campo Formulario" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="3b10f709-c38a-4dd9-8248-248064813d1c" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacionTieneEstiloCampoFormulario.AtributosRelacion" Name="AtributosRelacion" DisplayName="Atributos Relacion" PropertyName="EstiloCampoFormulario" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Campo Formulario">
          <RolePlayer>
            <DomainClassMoniker Name="AtributosRelacion" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="22a08719-e7d9-47a1-9364-62eaa6f67bad" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.AtributosRelacionTieneEstiloCampoFormulario.EstiloCampoFormulario" Name="EstiloCampoFormulario" DisplayName="Estilo Campo Formulario" PropertyName="AtributosRelacion" Multiplicity="ZeroOne" PropagatesDelete="true" PropertyDisplayName="Atributos Relacion">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloCampoFormulario" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="35b48d51-7c4e-4fdf-ae13-6e931162a985" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimariaTieneEstiloCampoFormulario" Name="ClavePrimariaTieneEstiloCampoFormulario" DisplayName="Clave Primaria Tiene Estilo Campo Formulario" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" IsEmbedding="true">
      <Source>
        <DomainRole Id="6f3f4442-738e-433a-bcd2-82ebe6f8b0f8" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimariaTieneEstiloCampoFormulario.ClavePrimaria" Name="ClavePrimaria" DisplayName="Clave Primaria" PropertyName="EstiloCampoFormulario" Multiplicity="ZeroOne" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Estilo Campo Formulario">
          <RolePlayer>
            <DomainClassMoniker Name="ClavePrimaria" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="31ca0e34-ab8c-4c13-87bc-5dbc00ffebb0" Description="Descripción de UPM_IPS.MATAAPCMR_ProyectoIPS.ClavePrimariaTieneEstiloCampoFormulario.EstiloCampoFormulario" Name="EstiloCampoFormulario" DisplayName="Estilo Campo Formulario" PropertyName="ClavePrimaria" Multiplicity="ZeroOne" PropagatesDelete="true" PropertyDisplayName="Clave Primaria">
          <RolePlayer>
            <DomainClassMoniker Name="EstiloCampoFormulario" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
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
    <GeometryShape Id="8c1a2416-9256-4a36-a12a-69264fcb3533" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MetaforaAtributoRel" Name="MetaforaAtributoRel" DisplayName="Metafora Atributo Rel" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS" FixedTooltipText="Metafora Atributo Rel" InitialHeight="1" Geometry="Ellipse">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="nombreDec" DisplayName="Nombre Dec" DefaultText="nombreDec" />
      </ShapeHasDecorators>
    </GeometryShape>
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
          <XmlRelationshipData UseFullForm="true" RoleElementName="entidad">
            <DomainRelationshipMoniker Name="DERAWebBDModelTieneEntidad" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="relacionBinaria">
            <DomainRelationshipMoniker Name="DERAWebBDModelTieneRelacionBinaria" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloPortalWeb">
            <DomainRelationshipMoniker Name="DERAWebBDModelTieneEstiloPortalWeb" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="ClavePrimaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerClavePrimaria" ElementName="ClavePrimaria" MonikerTypeName="MonikerClavePrimaria">
        <DomainClassMoniker Name="ClavePrimaria" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="ClavePrimaria/Nombre" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoDato">
            <DomainPropertyMoniker Name="ClavePrimaria/TipoDato" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="longitud">
            <DomainPropertyMoniker Name="ClavePrimaria/Longitud" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="restriccionDominio">
            <DomainRelationshipMoniker Name="ClavePrimariaTieneRestriccionDominio" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloCampoFormulario">
            <DomainRelationshipMoniker Name="ClavePrimariaTieneEstiloCampoFormulario" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="RelacionBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerRelacionBinaria" ElementName="RelacionBinaria" MonikerTypeName="MonikerRelacionBinaria">
        <DomainClassMoniker Name="RelacionBinaria" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="RelacionBinaria/Nombre" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributosRelacioned">
            <DomainRelationshipMoniker Name="RelacionBinariaTieneAtributosRelacion" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="AtributosRelacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerAtributosRelacion" ElementName="AtributosRelacion" MonikerTypeName="MonikerAtributosRelacion">
        <DomainClassMoniker Name="AtributosRelacion" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="AtributosRelacion/Nombre" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoDato">
            <DomainPropertyMoniker Name="AtributosRelacion/TipoDato" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="longitud">
            <DomainPropertyMoniker Name="AtributosRelacion/Longitud" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esRepetido">
            <DomainPropertyMoniker Name="AtributosRelacion/EsRepetido" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esNulo">
            <DomainPropertyMoniker Name="AtributosRelacion/EsNulo" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="restriccionDominio">
            <DomainRelationshipMoniker Name="AtributosRelacionTieneRestriccionDominio" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloCampoFormulario">
            <DomainRelationshipMoniker Name="AtributosRelacionTieneEstiloCampoFormulario" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="RestriccionDominio" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerRestriccionDominio" ElementName="RestriccionDominio" MonikerTypeName="MonikerRestriccionDominio">
        <DomainClassMoniker Name="RestriccionDominio" />
        <ElementData>
          <XmlPropertyData XmlName="valorMin">
            <DomainPropertyMoniker Name="RestriccionDominio/ValorMin" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="valorMax">
            <DomainPropertyMoniker Name="RestriccionDominio/ValorMax" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="valoresEnumerados">
            <DomainPropertyMoniker Name="RestriccionDominio/ValoresEnumerados" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoRestriccion">
            <DomainPropertyMoniker Name="RestriccionDominio/TipoRestriccion" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloPortalWeb" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerEstiloPortalWeb" ElementName="EstiloPortalWeb" MonikerTypeName="MonikerEstiloPortalWeb">
        <DomainClassMoniker Name="EstiloPortalWeb" />
        <ElementData>
          <XmlPropertyData XmlName="alineacionTitulo">
            <DomainPropertyMoniker Name="EstiloPortalWeb/AlineacionTitulo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tituloPortal">
            <DomainPropertyMoniker Name="EstiloPortalWeb/TituloPortal" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoLetraTitulo">
            <DomainPropertyMoniker Name="EstiloPortalWeb/TipoLetraTitulo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="colorFondo">
            <DomainPropertyMoniker Name="EstiloPortalWeb/ColorFondo" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloPaginaWeb" MonikerAttributeName="" SerializeId="true" MonikerElementName="EstiloPaginaWebMoniker" ElementName="EstiloPaginaWeb" MonikerTypeName="EstiloPaginaWebMoniker">
        <DomainClassMoniker Name="EstiloPaginaWeb" />
        <ElementData>
          <XmlPropertyData XmlName="colorEnum">
            <DomainPropertyMoniker Name="EstiloPaginaWeb/ColorEnum" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="alineacion">
            <DomainPropertyMoniker Name="EstiloPaginaWeb/Alineacion" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="domainProperty3">
            <DomainPropertyMoniker Name="EstiloPaginaWeb/DomainProperty3" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="EstiloCampoFormulario" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerEstiloCampoFormulario" ElementName="EstiloCampoFormulario" MonikerTypeName="MonikerEstiloCampoFormulario">
        <DomainClassMoniker Name="EstiloCampoFormulario" />
        <ElementData>
          <XmlPropertyData XmlName="colorEtiqueta">
            <DomainPropertyMoniker Name="EstiloCampoFormulario/ColorEtiqueta" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tamanoEtiqueta">
            <DomainPropertyMoniker Name="EstiloCampoFormulario/TamanoEtiqueta" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoLetraEtiqueta">
            <DomainPropertyMoniker Name="EstiloCampoFormulario/TipoLetraEtiqueta" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="alineacionEtiqueta">
            <DomainPropertyMoniker Name="EstiloCampoFormulario/AlineacionEtiqueta" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="formatoCampo">
            <DomainPropertyMoniker Name="EstiloCampoFormulario/FormatoCampo" />
          </XmlPropertyData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Entidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerEntidad" ElementName="Entidad" MonikerTypeName="MonikerEntidad">
        <DomainClassMoniker Name="Entidad" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="Entidad/Nombre" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="atributoEntidad">
            <DomainRelationshipMoniker Name="EntidadTieneAtributoEntidad" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="clavePrimaria">
            <DomainRelationshipMoniker Name="EntidadTieneClavePrimaria" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloPaginaWeb">
            <DomainRelationshipMoniker Name="EntidadTieneEstiloPaginaWeb" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="relacionBinaria">
            <DomainRelationshipMoniker Name="EntidadReferencesRelacionBinaria" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="targetEntidad">
            <DomainRelationshipMoniker Name="EntidadReferencesTargetEntidad" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="AtributoEntidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerAtributoEntidad" ElementName="AtributoEntidad" MonikerTypeName="MonikerAtributoEntidad">
        <DomainClassMoniker Name="AtributoEntidad" />
        <ElementData>
          <XmlPropertyData XmlName="nombre">
            <DomainPropertyMoniker Name="AtributoEntidad/Nombre" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="longitud">
            <DomainPropertyMoniker Name="AtributoEntidad/Longitud" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esNulo">
            <DomainPropertyMoniker Name="AtributoEntidad/EsNulo" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="tipoDato">
            <DomainPropertyMoniker Name="AtributoEntidad/TipoDato" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="esRepetido">
            <DomainPropertyMoniker Name="AtributoEntidad/EsRepetido" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="restriccionDominio">
            <DomainRelationshipMoniker Name="AtributoEntidadTieneRestriccionDominio" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="estiloCampoFormulario">
            <DomainRelationshipMoniker Name="AtributoEntidadTieneEstiloCampoFormulario" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="DERAWebBDModelTieneEntidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerDERAWebBDModelTieneEntidad" ElementName="DERAWebBDModelTieneEntidad" MonikerTypeName="MonikerDERAWebBDModelTieneEntidad">
        <DomainRelationshipMoniker Name="DERAWebBDModelTieneEntidad" />
      </XmlClassData>
      <XmlClassData TypeName="DERAWebBDModelTieneRelacionBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerDERAWebBDModelTieneRelacionBinaria" ElementName="DERAWebBDModelTieneRelacionBinaria" MonikerTypeName="MonikerDERAWebBDModelTieneRelacionBinaria">
        <DomainRelationshipMoniker Name="DERAWebBDModelTieneRelacionBinaria" />
      </XmlClassData>
      <XmlClassData TypeName="DERAWebBDModelTieneEstiloPortalWeb" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerDERAWebBDModelTieneEstiloPortalWeb" ElementName="DERAWebBDModelTieneEstiloPortalWeb" MonikerTypeName="MonikerDERAWebBDModelTieneEstiloPortalWeb">
        <DomainRelationshipMoniker Name="DERAWebBDModelTieneEstiloPortalWeb" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadTieneAtributoEntidad" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerEntidadTieneAtributoEntidad" ElementName="EntidadTieneAtributoEntidad" MonikerTypeName="MonikerEntidadTieneAtributoEntidad">
        <DomainRelationshipMoniker Name="EntidadTieneAtributoEntidad" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadTieneClavePrimaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerEntidadTieneClavePrimaria" ElementName="EntidadTieneClavePrimaria" MonikerTypeName="MonikerEntidadTieneClavePrimaria">
        <DomainRelationshipMoniker Name="EntidadTieneClavePrimaria" />
      </XmlClassData>
      <XmlClassData TypeName="EntidadTieneEstiloPaginaWeb" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerEntidadTieneEstiloPaginaWeb" ElementName="EntidadTieneEstiloPaginaWeb" MonikerTypeName="MonikerEntidadTieneEstiloPaginaWeb">
        <DomainRelationshipMoniker Name="EntidadTieneEstiloPaginaWeb" />
      </XmlClassData>
      <XmlClassData TypeName="RelacionBinariaTieneAtributosRelacion" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerRelacionBinariaTieneAtributosRelacion" ElementName="RelacionBinariaTieneAtributosRelacion" MonikerTypeName="MonikerRelacionBinariaTieneAtributosRelacion">
        <DomainRelationshipMoniker Name="RelacionBinariaTieneAtributosRelacion" />
      </XmlClassData>
      <XmlClassData TypeName="AtributoEntidadTieneRestriccionDominio" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerAtributoEntidadTieneRestriccionDominio" ElementName="AtributoEntidadTieneRestriccionDominio" MonikerTypeName="Moniker AtributoEntidadTieneRestriccionDominio">
        <DomainRelationshipMoniker Name="AtributoEntidadTieneRestriccionDominio" />
      </XmlClassData>
      <XmlClassData TypeName="AtributosRelacionTieneRestriccionDominio" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerAtributosRelacionTieneRestriccionDominio" ElementName="AtributosRelacionTieneRestriccionDominio" MonikerTypeName="MonikerAtributosRelacionTieneRestriccionDominio">
        <DomainRelationshipMoniker Name="AtributosRelacionTieneRestriccionDominio" />
      </XmlClassData>
      <XmlClassData TypeName="ClavePrimariaTieneRestriccionDominio" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerClavePrimariaTieneRestriccionDominio" ElementName="ClavePrimariaTieneRestriccionDominio" MonikerTypeName="MonikerClavePrimariaTieneRestriccionDominio">
        <DomainRelationshipMoniker Name="ClavePrimariaTieneRestriccionDominio" />
      </XmlClassData>
      <XmlClassData TypeName="AtributoEntidadTieneEstiloCampoFormulario" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerAtributoEntidadTieneEstiloCampoFormulario" ElementName="AtributoEntidadTieneEstiloCampoFormulario" MonikerTypeName="MonikerAtributoEntidadTieneEstiloCampoFormulario">
        <DomainRelationshipMoniker Name="AtributoEntidadTieneEstiloCampoFormulario" />
      </XmlClassData>
      <XmlClassData TypeName="AtributosRelacionTieneEstiloCampoFormulario" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerAtributosRelacionTieneEstiloCampoFormulario" ElementName="AtributosRelacionTieneEstiloCampoFormulario" MonikerTypeName="MonikerAtributosRelacionTieneEstiloCampoFormulario">
        <DomainRelationshipMoniker Name="AtributosRelacionTieneEstiloCampoFormulario" />
      </XmlClassData>
      <XmlClassData TypeName="ClavePrimariaTieneEstiloCampoFormulario" MonikerAttributeName="" SerializeId="true" MonikerElementName="MonikerClavePrimariaTieneEstiloCampoFormulario" ElementName="ClavePrimariaTieneEstiloCampoFormulario" MonikerTypeName="MonikerClavePrimariaTieneEstiloCampoFormulario">
        <DomainRelationshipMoniker Name="ClavePrimariaTieneEstiloCampoFormulario" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaClavePrimaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaClavePrimariaMoniker" ElementName="metaforaClavePrimaria" MonikerTypeName="MetaforaClavePrimariaMoniker">
        <GeometryShapeMoniker Name="MetaforaClavePrimaria" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaRelBinaria" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaRelBinariaMoniker" ElementName="metaforaRelBinaria" MonikerTypeName="MetaforaRelBinariaMoniker">
        <ImageShapeMoniker Name="MetaforaRelBinaria" />
      </XmlClassData>
      <XmlClassData TypeName="MetaforaAtributoRel" MonikerAttributeName="" SerializeId="true" MonikerElementName="metaforaAtributoRelMoniker" ElementName="metaforaAtributoRel" MonikerTypeName="MetaforaAtributoRelMoniker">
        <GeometryShapeMoniker Name="MetaforaAtributoRel" />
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
  </ConnectionBuilders>
  <Diagram Id="960ec639-441e-4ca5-ba4f-1c442db594d9" Description="Description for UPM_IPS.MATAAPCMR_ProyectoIPS.MATAAPCMR_ProyectoIPSDiagram" Name="MATAAPCMR_ProyectoIPSDiagram" DisplayName="Minimal Language Diagram" Namespace="UPM_IPS.MATAAPCMR_ProyectoIPS">
    <Class>
      <DomainClassMoniker Name="DERAWebBDModel" />
    </Class>
    <ShapeMaps>
      <ShapeMap>
        <DomainClassMoniker Name="ClavePrimaria" />
        <ParentElementPath>
          <DomainPath>EntidadTieneClavePrimaria.Entidad/!Entidad/DERAWebBDModelTieneEntidad.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaClavePrimaria/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="ClavePrimaria/Nombre" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaClavePrimaria" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="RelacionBinaria" />
        <ParentElementPath>
          <DomainPath>DERAWebBDModelTieneRelacionBinaria.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaRelBinaria/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="RelacionBinaria/Nombre" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <ImageShapeMoniker Name="MetaforaRelBinaria" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="AtributosRelacion" />
        <ParentElementPath>
          <DomainPath>RelacionBinariaTieneAtributosRelacion.RelacionBinaria/!RelacionBinaria/DERAWebBDModelTieneRelacionBinaria.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaAtributoRel/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="AtributosRelacion/Nombre" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaAtributoRel" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Entidad" />
        <ParentElementPath>
          <DomainPath>DERAWebBDModelTieneEntidad.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaEntidad/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Entidad/Nombre" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaEntidad" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="AtributoEntidad" />
        <ParentElementPath>
          <DomainPath>EntidadTieneAtributoEntidad.Entidad/!Entidad/DERAWebBDModelTieneEntidad.DERAWebBDModel/!DERAWebBDModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="MetaforaAtributoEnt/nombreDec" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="AtributoEntidad/Nombre" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="MetaforaAtributoEnt" />
      </ShapeMap>
    </ShapeMaps>
    <ConnectorMaps>
      <ConnectorMap>
        <ConnectorMoniker Name="RelBinConnector" />
        <DomainRelationshipMoniker Name="RelacionBinariaTieneAtributosRelacion" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="EntAtrConnector" />
        <DomainRelationshipMoniker Name="EntidadTieneAtributoEntidad" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="EntClaveConnector" />
        <DomainRelationshipMoniker Name="EntidadTieneClavePrimaria" />
      </ConnectorMap>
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