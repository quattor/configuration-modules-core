object template automatic_nocachemount;

# mock pkg_repl
function pkg_repl = { null; };

include 'components/afsclt/config';

prefix '/software/components/afsclt';

# remove the dependencies that cannot be validated successfully
'dependencies' = null;

'afsd_args' = dict();
'cachesize' = 'AUTOMATIC';
'cellservdb' = 'https://github.com/openafs-contrib/csdb/raw/refs/heads/master/CellServDB';
'dispatch' = true;
'enabled' = 'yes';
'thiscell' = 'in2p3.fr';
