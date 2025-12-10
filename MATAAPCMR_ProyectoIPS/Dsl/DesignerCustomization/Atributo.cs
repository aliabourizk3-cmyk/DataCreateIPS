using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.MATAAPCMR_ProyectoIPS
{
    public partial class Atributo
    {
        public string GetNombreTipoValue()
        {
            return this.NombreAtributo + " : " + this.TipoDato.ToString();  // Asegúrate de que `TipoDato` sea válido
        }
    }
}
