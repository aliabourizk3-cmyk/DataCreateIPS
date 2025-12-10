using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace UPM_IPS.MATAAPCMR_ProyectoIPS
{
    public partial class ClavePrimaria
    {
    
        public string GetNombreTipoValue()
        {
            return this.NombreClavePrimaria + " : " + this.TipoDato.ToString();
        }
    }
}
