package la;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p072eb.C2641o0;
import p118hf.C3716x0;

/* JADX INFO: renamed from: la.i3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4452i3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4492q3 f11956a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4244b0 f11957b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f11958c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f11959d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f11960e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f11961f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f11962g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f11963h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ boolean f11964i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f11965j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C2641o0 f11966k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f11967l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ String f11968m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ File f11969n;

    public C4452i3(C4492q3 c4492q3, C4244b0 c4244b0, boolean z7, ArrayList arrayList, ArrayList arrayList2, Context context, boolean z10, boolean z11, boolean z12, boolean z13, C2641o0 c2641o0, String str, String str2, File file) {
        this.f11956a = c4492q3;
        this.f11957b = c4244b0;
        this.f11958c = z7;
        this.f11959d = arrayList;
        this.f11960e = arrayList2;
        this.f11961f = context;
        this.f11962g = z10;
        this.f11963h = z11;
        this.f11964i = z12;
        this.f11965j = z13;
        this.f11966k = c2641o0;
        this.f11967l = str;
        this.f11968m = str2;
        this.f11969n = file;
    }

    /* JADX INFO: renamed from: a */
    public final void m6831a(String message) {
        AbstractC4265q.m6673f(message, "message");
        File file = (File) this.f11957b.f11340p;
        if (file != null) {
            file.delete();
        }
        C4492q3 c4492q3 = this.f11956a;
        c4492q3.f12226O0 = null;
        if (this.f11958c) {
            File file2 = this.f11969n;
            if (file2.exists()) {
                file2.delete();
            }
        }
        C3716x0 c3716x0 = c4492q3.f12216M0;
        Boolean bool = Boolean.FALSE;
        c3716x0.getClass();
        c3716x0.m6015g(null, bool);
        this.f11966k.invoke(message);
    }

    /* JADX INFO: renamed from: b */
    public final void m6832b(String stageDetail, float f10) {
        AbstractC4265q.m6673f(stageDetail, "stageDetail");
        C4492q3 c4492q3 = this.f11956a;
        C3716x0 c3716x0 = c4492q3.f12231P0;
        Float fValueOf = Float.valueOf(f10);
        c3716x0.getClass();
        c3716x0.m6015g(null, fValueOf);
        C3716x0 c3716x1 = c4492q3.f12241R0;
        c3716x1.getClass();
        c3716x1.m6015g(null, "Đang xuất video...");
        C3716x0 c3716x2 = c4492q3.f12251T0;
        c3716x2.getClass();
        c3716x2.m6015g(null, stageDetail);
    }
}
