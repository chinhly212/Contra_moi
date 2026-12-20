package p286u7;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: u7.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8053j {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f23039a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8056m f23040b;

    public /* synthetic */ C8053j(InterfaceC8056m interfaceC8056m, int i10) {
        this.f23039a = i10;
        this.f23040b = interfaceC8056m;
    }

    /* JADX INFO: renamed from: a */
    public final Object m11306a(String str) throws GeneralSecurityException {
        switch (this.f23039a) {
            case 0:
                String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
                ArrayList arrayList = new ArrayList();
                for (int i10 = 0; i10 < 2; i10++) {
                    Provider provider = Security.getProvider(strArr[i10]);
                    if (provider != null) {
                        arrayList.add(provider);
                    }
                }
                Iterator it = arrayList.iterator();
                Exception exc = null;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    InterfaceC8056m interfaceC8056m = this.f23040b;
                    if (!zHasNext) {
                        return interfaceC8056m.mo7604a(str, null);
                    }
                    try {
                        return interfaceC8056m.mo7604a(str, (Provider) it.next());
                    } catch (Exception e10) {
                        if (exc == null) {
                            exc = e10;
                        }
                    }
                }
                break;
            case 1:
                return this.f23040b.mo7604a(str, null);
            default:
                String[] strArr2 = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
                ArrayList arrayList2 = new ArrayList();
                for (int i11 = 0; i11 < 3; i11++) {
                    Provider provider2 = Security.getProvider(strArr2[i11]);
                    if (provider2 != null) {
                        arrayList2.add(provider2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                Exception exc2 = null;
                while (it2.hasNext()) {
                    try {
                        return this.f23040b.mo7604a(str, (Provider) it2.next());
                    } catch (Exception e11) {
                        if (exc2 == null) {
                            exc2 = e11;
                        }
                    }
                }
                throw new GeneralSecurityException("No good Provider found.", exc2);
        }
    }
}
