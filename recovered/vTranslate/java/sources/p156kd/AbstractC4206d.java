package p156kd;

import cd.AbstractC1214d;
import cd.C1216e;
import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.jvm.internal.AbstractC4265q;
import p144jd.AbstractC4079w;
import p169ld.InterfaceC4536g;
import p178m6.C4914gh;
import p191n6.AbstractC5624ca;
import p196nd.C6025f;
import p203o6.AbstractC6199ac;
import p237qd.InterfaceC7056b;
import p277tb.AbstractC7871b0;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9327e;
import sb.C7614j;
import tc.AbstractC7916o;

/* JADX INFO: renamed from: kd.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4206d {

    /* JADX INFO: renamed from: a */
    public static final C9327e f11264a = C9327e.m12920e("message");

    /* JADX INFO: renamed from: b */
    public static final C9327e f11265b = C9327e.m12920e("allowedTargets");

    /* JADX INFO: renamed from: c */
    public static final C9327e f11266c = C9327e.m12920e(FirebaseAnalytics.Param.VALUE);

    /* JADX INFO: renamed from: d */
    public static final Object f11267d = AbstractC7871b0.m11064e(new C7614j(AbstractC7916o.f22626t, AbstractC4079w.f10810c), new C7614j(AbstractC7916o.f22629w, AbstractC4079w.f10811d), new C7614j(AbstractC7916o.f22630x, AbstractC4079w.f10813f));

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    /* JADX INFO: renamed from: a */
    public static InterfaceC4536g m6588a(C9325c kotlinName, InterfaceC7056b annotationOwner, C4914gh c10) {
        C1216e c1216eMo2563a;
        AbstractC4265q.m6673f(kotlinName, "kotlinName");
        AbstractC4265q.m6673f(annotationOwner, "annotationOwner");
        AbstractC4265q.m6673f(c10, "c");
        if (kotlinName.equals(AbstractC7916o.f22619m)) {
            C9325c DEPRECATED_ANNOTATION = AbstractC4079w.f10812e;
            AbstractC4265q.m6672e(DEPRECATED_ANNOTATION, "DEPRECATED_ANNOTATION");
            C1216e c1216eMo2563a2 = annotationOwner.mo2563a(DEPRECATED_ANNOTATION);
            if (c1216eMo2563a2 != null) {
                return new C4210h(c1216eMo2563a2, c10);
            }
        }
        C9325c c9325c = (C9325c) f11267d.get(kotlinName);
        if (c9325c == null || (c1216eMo2563a = annotationOwner.mo2563a(c9325c)) == null) {
            return null;
        }
        return m6589b(c1216eMo2563a, c10, false);
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC4536g m6589b(C1216e annotation, C4914gh c10, boolean z7) {
        AbstractC4265q.m6673f(annotation, "annotation");
        AbstractC4265q.m6673f(c10, "c");
        C9324b c9324bM2565a = AbstractC1214d.m2565a(AbstractC5624ca.m7691c(AbstractC5624ca.m7690b(annotation.f3310a)));
        C9325c TARGET_ANNOTATION = AbstractC4079w.f10810c;
        AbstractC4265q.m6672e(TARGET_ANNOTATION, "TARGET_ANNOTATION");
        if (c9324bM2565a.equals(AbstractC6199ac.m8668b(TARGET_ANNOTATION))) {
            return new C4213k(annotation, c10);
        }
        C9325c RETENTION_ANNOTATION = AbstractC4079w.f10811d;
        AbstractC4265q.m6672e(RETENTION_ANNOTATION, "RETENTION_ANNOTATION");
        if (c9324bM2565a.equals(AbstractC6199ac.m8668b(RETENTION_ANNOTATION))) {
            return new C4212j(annotation, c10);
        }
        C9325c DOCUMENTED_ANNOTATION = AbstractC4079w.f10813f;
        AbstractC4265q.m6672e(DOCUMENTED_ANNOTATION, "DOCUMENTED_ANNOTATION");
        if (c9324bM2565a.equals(AbstractC6199ac.m8668b(DOCUMENTED_ANNOTATION))) {
            return new C4205c(c10, annotation, AbstractC7916o.f22630x);
        }
        C9325c DEPRECATED_ANNOTATION = AbstractC4079w.f10812e;
        AbstractC4265q.m6672e(DEPRECATED_ANNOTATION, "DEPRECATED_ANNOTATION");
        if (c9324bM2565a.equals(AbstractC6199ac.m8668b(DEPRECATED_ANNOTATION))) {
            return null;
        }
        return new C6025f(annotation, c10, z7);
    }
}
