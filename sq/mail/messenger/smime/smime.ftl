# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smime-test-cert-button =
    .label = Testojeni
configured-cert-not-found = Dëshmia s’gjendet
configured-cert-ok-enc = Dëshmia e kaloi testin dhe mund të përdoret për fshehtëzim email-esh.
configured-cert-ok-sig = Dëshmia e kaloi testin dhe mund të përdoret për nënshkrim email-esh.
# $errorMsg A sentence that explains the error.
# $errorCodeStr A human readable error code, e.g. SEC_ERROR_UNKNOWN_ISSUER
configured-cert-failure-detail = Verifikimi i dëshmisë dështoi me gabimin vijues: { $errorMsg } (Kod Gabimi: { $errorCodeStr })
# $errorCode A numeric error code
configured-cert-failure = Verifikimi i dëshmisë dështoi me kod gabimi { $errorCode }
# Cryptographic details displayed in the message security popup
smime-crypto-signature-algorithm = Algoritëm nënshkrimi:
smime-crypto-cipher = Algoritëm fshehtëzimi:
smime-crypto-key-encryption = Algoritëm Fshehtëzimi Me Kyç:
# $algorithm - The encryption algorithm name (e.g. "AES-GCM")
# $keySize - The key size in bits (e.g. "256")
smime-crypto-cipher-with-key-size = { $algorithm } ({ $keySize }-bit)
smime-crypto-details-summary = Algoritme
# $errorMsg A sentence that explains the error.
# $errorCodeStr A human readable error code, e.g. SEC_ERROR_UNKNOWN_ISSUER
# Note the initial empty line is necessary to preserve the line breaks.
configured-cert-failure-use-anyway-detail-v2 =
    Ka një problem me këtë dëshmi.
    
    Verifikimi i dëshmisë dështoi me gabimin vijues: { $errorMsg } (Kod Gabimi: { $errorCodeStr })
    
    Do të donit të përdoret kjo dëshmi, sido qoftë?
# $errorCode A numeric error code
# Note the initial empty line is necessary to preserve the line breaks.
configured-cert-failure-use-anyway-v2 =
    Ka një problem me këtë dëshmi.
    
    Verifikimi i dëshmisë dështoi me kod gabimi { $errorCode }.
    
    Do të donit të përdoret kjo dëshmi, sido qoftë?
