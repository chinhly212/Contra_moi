package p144jd;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7887l;
import p362zd.C9325c;
import sb.C7614j;
import tc.AbstractC7916o;

/* JADX INFO: renamed from: jd.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4080x {

    /* JADX INFO: renamed from: a */
    public static final C9325c f10825a;

    /* JADX INFO: renamed from: b */
    public static final C9325c f10826b;

    /* JADX INFO: renamed from: c */
    public static final C9325c f10827c;

    /* JADX INFO: renamed from: d */
    public static final C9325c f10828d;

    /* JADX INFO: renamed from: e */
    public static final C9325c f10829e;

    /* JADX INFO: renamed from: f */
    public static final C9325c f10830f;

    /* JADX INFO: renamed from: g */
    public static final C9325c f10831g;

    /* JADX INFO: renamed from: h */
    public static final C9325c f10832h;

    /* JADX INFO: renamed from: i */
    public static final C9325c f10833i;

    /* JADX INFO: renamed from: j */
    public static final Set f10834j;

    /* JADX INFO: renamed from: k */
    public static final Set f10835k;

    /* JADX INFO: renamed from: l */
    public static final Set f10836l;

    /* JADX INFO: renamed from: m */
    public static final Set f10837m;

    /* JADX INFO: renamed from: n */
    public static final Set f10838n;

    /* JADX INFO: renamed from: o */
    public static final Set f10839o;

    /* JADX INFO: renamed from: p */
    public static final C9325c f10840p;

    static {
        C9325c c9325c = new C9325c("org.jspecify.nullness.Nullable");
        C9325c c9325c2 = new C9325c("org.jspecify.nullness.NullMarked");
        f10825a = c9325c2;
        C9325c c9325c3 = new C9325c("org.jspecify.nullness.NullnessUnspecified");
        C9325c c9325c4 = new C9325c("org.jspecify.annotations.NonNull");
        C9325c c9325c5 = new C9325c("org.jspecify.annotations.Nullable");
        C9325c c9325c6 = new C9325c("org.jspecify.annotations.NullMarked");
        f10826b = c9325c6;
        C9325c c9325c7 = new C9325c("org.jspecify.annotations.NullnessUnspecified");
        C9325c c9325c8 = new C9325c("org.jspecify.annotations.NullUnmarked");
        f10827c = c9325c8;
        f10828d = new C9325c("javax.annotation.meta.TypeQualifier");
        f10829e = new C9325c("javax.annotation.meta.TypeQualifierNickname");
        f10830f = new C9325c("javax.annotation.meta.TypeQualifierDefault");
        C9325c c9325c9 = new C9325c("javax.annotation.Nonnull");
        f10831g = c9325c9;
        C9325c c9325c10 = new C9325c("javax.annotation.Nullable");
        C9325c c9325c11 = new C9325c("javax.annotation.CheckForNull");
        f10832h = new C9325c("javax.annotation.ParametersAreNonnullByDefault");
        f10833i = new C9325c("javax.annotation.ParametersAreNullableByDefault");
        f10834j = AbstractC7887l.m11098L(new C9325c[]{c9325c9, c9325c11});
        C9325c JETBRAINS_NOT_NULL_ANNOTATION = AbstractC4079w.f10815h;
        AbstractC4265q.m6672e(JETBRAINS_NOT_NULL_ANNOTATION, "JETBRAINS_NOT_NULL_ANNOTATION");
        Set setM11098L = AbstractC7887l.m11098L(new C9325c[]{JETBRAINS_NOT_NULL_ANNOTATION, c9325c4, new C9325c("android.annotation.NonNull"), new C9325c("androidx.annotation.NonNull"), new C9325c("androidx.annotation.RecentlyNonNull"), new C9325c("android.support.annotation.NonNull"), new C9325c("com.android.annotations.NonNull"), new C9325c("org.checkerframework.checker.nullness.compatqual.NonNullDecl"), new C9325c("org.checkerframework.checker.nullness.qual.NonNull"), new C9325c("edu.umd.cs.findbugs.annotations.NonNull"), new C9325c("io.reactivex.annotations.NonNull"), new C9325c("io.reactivex.rxjava3.annotations.NonNull"), new C9325c("org.eclipse.jdt.annotation.NonNull"), new C9325c("lombok.NonNull"), new C9325c("jakarta.annotation.Nonnull")});
        f10835k = setM11098L;
        C9325c JETBRAINS_NULLABLE_ANNOTATION = AbstractC4079w.f10816i;
        AbstractC4265q.m6672e(JETBRAINS_NULLABLE_ANNOTATION, "JETBRAINS_NULLABLE_ANNOTATION");
        Set setM11098L2 = AbstractC7887l.m11098L(new C9325c[]{JETBRAINS_NULLABLE_ANNOTATION, c9325c, c9325c5, c9325c10, c9325c11, new C9325c("android.annotation.Nullable"), new C9325c("androidx.annotation.Nullable"), new C9325c("androidx.annotation.RecentlyNullable"), new C9325c("android.support.annotation.Nullable"), new C9325c("com.android.annotations.Nullable"), new C9325c("org.checkerframework.checker.nullness.compatqual.NullableDecl"), new C9325c("org.checkerframework.checker.nullness.qual.Nullable"), new C9325c("edu.umd.cs.findbugs.annotations.Nullable"), new C9325c("edu.umd.cs.findbugs.annotations.PossiblyNull"), new C9325c("edu.umd.cs.findbugs.annotations.CheckForNull"), new C9325c("io.reactivex.annotations.Nullable"), new C9325c("io.reactivex.rxjava3.annotations.Nullable"), new C9325c("org.eclipse.jdt.annotation.Nullable"), new C9325c("jakarta.annotation.Nullable")});
        f10836l = setM11098L2;
        f10837m = AbstractC7887l.m11098L(new C9325c[]{c9325c3, c9325c7});
        AbstractC7881g0.m11077g(AbstractC7881g0.m11077g(AbstractC7881g0.m11077g(AbstractC7881g0.m11077g(AbstractC7881g0.m11076f(AbstractC7881g0.m11076f(new LinkedHashSet(), setM11098L), setM11098L2), c9325c9), c9325c2), c9325c6), c9325c8);
        f10838n = AbstractC7887l.m11098L(new C9325c[]{AbstractC4079w.f10818k, AbstractC4079w.f10819l});
        f10839o = AbstractC7887l.m11098L(new C9325c[]{AbstractC4079w.f10817j, AbstractC4079w.f10820m});
        AbstractC7871b0.m11064e(new C7614j(AbstractC4079w.f10810c, AbstractC7916o.f22626t), new C7614j(AbstractC4079w.f10811d, AbstractC7916o.f22629w), new C7614j(AbstractC4079w.f10812e, AbstractC7916o.f22619m), new C7614j(AbstractC4079w.f10813f, AbstractC7916o.f22630x));
        f10840p = new C9325c("kotlin.annotations.jvm.UnderMigration");
    }
}
