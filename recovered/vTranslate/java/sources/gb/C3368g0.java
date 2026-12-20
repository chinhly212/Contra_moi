package gb;

import android.content.Context;
import android.net.Uri;
import cf.AbstractC1254a;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5777p7;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9160f;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: gb.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3368g0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7825p = 1;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f7826q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Uri f7827r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f7828s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3368g0(Context context, Uri uri, String str, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f7826q = context;
        this.f7827r = uri;
        this.f7828s = str;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f7825p) {
            case 0:
                return new C3368g0(this.f7828s, this.f7826q, this.f7827r, interfaceC8669c);
            default:
                return new C3368g0(this.f7826q, this.f7827r, this.f7828s, interfaceC8669c);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f7825p) {
            case 0:
                C3368g0 c3368g0 = (C3368g0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c3368g0.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C3368g0 c3368g1 = (C3368g0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c3368g1.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f7825p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        String str = this.f7828s;
        Uri uri = this.f7827r;
        Context context = this.f7826q;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                File file = new File(str);
                if (file.exists()) {
                    try {
                        OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri);
                        if (outputStreamOpenOutputStream != null) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(file);
                                try {
                                    long jM7984a = AbstractC5777p7.m7984a(fileInputStream, outputStreamOpenOutputStream);
                                    fileInputStream.close();
                                    AbstractC9160f.m12732d(jM7984a);
                                    outputStreamOpenOutputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC5789q7.m8012b(fileInputStream, th);
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    AbstractC5789q7.m8012b(outputStreamOpenOutputStream, th3);
                                    throw th4;
                                }
                            }
                        }
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                }
                return c7607d0;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                try {
                    OutputStream outputStreamOpenOutputStream2 = context.getContentResolver().openOutputStream(uri);
                    if (outputStreamOpenOutputStream2 != null) {
                        try {
                            byte[] bytes = str.getBytes(AbstractC1254a.f3359a);
                            AbstractC4265q.m6672e(bytes, "getBytes(...)");
                            outputStreamOpenOutputStream2.write(bytes);
                            outputStreamOpenOutputStream2.close();
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                AbstractC5789q7.m8012b(outputStreamOpenOutputStream2, th5);
                                throw th6;
                            }
                        }
                    }
                } catch (Exception e11) {
                    e11.printStackTrace();
                }
                return c7607d0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3368g0(String str, Context context, Uri uri, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f7828s = str;
        this.f7826q = context;
        this.f7827r = uri;
    }
}
