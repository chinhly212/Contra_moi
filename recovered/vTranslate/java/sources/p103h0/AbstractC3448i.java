package p103h0;

import android.util.Log;
import androidx.compose.foundation.layout.AbstractC0210d;
import com.google.firebase.encoders.FieldDescriptor;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4492q3;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p088fd.C3098s0;
import p123i4.AbstractC3772a;
import p151k7.AbstractC4184a;
import p178m6.C4777a0;
import p191n6.AbstractC5824t6;
import p191n6.C5589a;
import p198o0.AbstractC6128r;
import p198o0.C6125q;
import p198o0.C6142v1;
import p198o0.InterfaceC6094h1;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6556ua;
import p267t1.InterfaceC7761f0;
import p296v1.C8268h;
import p296v1.C8274j;
import p308w0.C8423a;

/* JADX INFO: renamed from: h0.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC3448i {
    /* JADX INFO: renamed from: a */
    public static final boolean m5784a(int i10) {
        return !AbstractC4184a.m6580a();
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m5785b(int i10) {
        Boolean bool;
        if (AbstractC4184a.m6580a()) {
            try {
                bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
            } catch (Exception unused) {
                AbstractC4184a.f11180a.info("Conscrypt is not available or does not support checking for FIPS build.");
                bool = Boolean.FALSE;
            }
            if (!bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ boolean m5786c(int i10) {
        if (i10 == 1 || i10 == 2) {
            return false;
        }
        if (i10 == 3 || i10 == 4) {
            return true;
        }
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public static int m5787d(List list, int i10, int i11) {
        return (list.hashCode() + i10) * i11;
    }

    /* JADX INFO: renamed from: e */
    public static long m5788e(C0060m c0060m, float f10, C6125q c6125q, int i10) {
        AbstractC6556ua.m8986a(AbstractC0210d.m500p(c0060m, f10), c6125q);
        return AbstractC5824t6.m8056b(i10);
    }

    /* JADX INFO: renamed from: f */
    public static InterfaceC0063p m5789f(C0060m c0060m, float f10, C6125q c6125q, C0060m c0060m2, float f11) {
        AbstractC6556ua.m8986a(AbstractC0210d.m491g(c0060m, f10), c6125q);
        return AbstractC0210d.m489e(c0060m2, f11);
    }

    /* JADX INFO: renamed from: g */
    public static FieldDescriptor.Builder m5790g(int i10, FieldDescriptor.Builder builder, String str) {
        builder.withProperty(new C4777a0(i10)).build();
        return FieldDescriptor.builder(str);
    }

    /* JADX INFO: renamed from: h */
    public static FieldDescriptor m5791h(int i10, FieldDescriptor.Builder builder) {
        return builder.withProperty(new C4777a0(i10)).build();
    }

    /* JADX INFO: renamed from: i */
    public static C3098s0 m5792i(float f10, float f11) {
        C3098s0 c3098s0 = new C3098s0(1, false);
        c3098s0.m5053m(f10, f11);
        return c3098s0;
    }

    /* JADX INFO: renamed from: j */
    public static Object m5793j(int i10, C6125q c6125q) {
        c6125q.m8525s(false);
        c6125q.m8492a0(i10);
        return c6125q.m8481P();
    }

    /* JADX INFO: renamed from: k */
    public static Object m5794k(C0060m c0060m, float f10, C6125q c6125q, InterfaceC6144w0 interfaceC6144w0) {
        AbstractC6556ua.m8986a(AbstractC0210d.m491g(c0060m, f10), c6125q);
        return interfaceC6144w0.getValue();
    }

    /* JADX INFO: renamed from: l */
    public static Object m5795l(ArrayList arrayList, int i10) {
        return arrayList.get(arrayList.size() - i10);
    }

    /* JADX INFO: renamed from: m */
    public static String m5796m(Class cls, StringBuilder sb2) {
        sb2.append(cls.getCanonicalName());
        return sb2.toString();
    }

    /* JADX INFO: renamed from: n */
    public static StringBuilder m5797n(int i10, String str, String str2) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(i10);
        sb2.append(str2);
        return sb2;
    }

    /* JADX INFO: renamed from: o */
    public static StringBuilder m5798o(String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        return sb2;
    }

    /* JADX INFO: renamed from: p */
    public static Matcher m5799p(String str, String str2, String str3, String str4, String str5) {
        AbstractC4265q.m6672e(str, str2);
        Pattern patternCompile = Pattern.compile(str3);
        AbstractC4265q.m6672e(patternCompile, str4);
        return patternCompile.matcher(str5);
    }

    /* JADX INFO: renamed from: q */
    public static C8268h m5800q(C6125q c6125q, InterfaceC7761f0 interfaceC7761f0, C6125q c6125q2, InterfaceC6094h1 interfaceC6094h1) {
        AbstractC6128r.m8558W(C8274j.f24214f, interfaceC7761f0, c6125q);
        AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1, c6125q2);
        return C8274j.f24215g;
    }

    /* JADX INFO: renamed from: r */
    public static void m5801r(int i10, FieldDescriptor.Builder builder) {
        builder.withProperty(new C4777a0(i10)).build();
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m5802s(int i10, String str) {
        if (i10 != 0) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(AbstractC4265q.m6676i(str));
        AbstractC4265q.m6678k(nullPointerException, AbstractC4265q.class.getName());
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: t */
    public static void m5803t(String str, String str2, String str3, Exception exc) {
        Log.e(str3, str + str2, exc);
    }

    /* JADX INFO: renamed from: u */
    public static void m5804u(C6125q c6125q, C8423a c8423a, C6125q c6125q2, Integer num, int i10) {
        c8423a.invoke(new C6142v1(c6125q), c6125q2, num);
        c6125q.m8492a0(i10);
    }

    /* JADX INFO: renamed from: v */
    public static boolean m5805v(C6125q c6125q, int i10, InterfaceC6144w0 interfaceC6144w0) {
        c6125q.m8525s(false);
        c6125q.m8492a0(i10);
        return c6125q.m8501f(interfaceC6144w0);
    }

    /* JADX INFO: renamed from: w */
    public static boolean m5806w(C6125q c6125q, boolean z7, int i10, C4492q3 c4492q3) {
        c6125q.m8525s(z7);
        c6125q.m8492a0(i10);
        return c6125q.m8505h(c4492q3);
    }

    /* JADX INFO: renamed from: x */
    public static FieldDescriptor.Builder m5807x(int i10, FieldDescriptor.Builder builder, String str) {
        builder.withProperty(new C5589a(i10)).build();
        return FieldDescriptor.builder(str);
    }

    /* JADX INFO: renamed from: y */
    public static FieldDescriptor m5808y(int i10, FieldDescriptor.Builder builder) {
        return builder.withProperty(new C5589a(i10)).build();
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m5809z(int i10, String str) {
        if (i10 != 0) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(AbstractC3772a.m6088y(str, " must not be null"));
        AbstractC4265q.m6678k(nullPointerException, AbstractC4265q.class.getName());
        throw nullPointerException;
    }
}
