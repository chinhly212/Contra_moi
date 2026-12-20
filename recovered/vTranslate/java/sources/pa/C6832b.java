package pa;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3171t;
import p121i2.C3731a0;
import p172m0.AbstractC4618f6;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p336y.C9076s0;
import sb.C7607d0;

/* JADX INFO: renamed from: pa.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6832b implements Function3 {

    /* JADX INFO: renamed from: q */
    public static final C6832b f19196q = new C6832b(0);

    /* JADX INFO: renamed from: r */
    public static final C6832b f19197r = new C6832b(1);

    /* JADX INFO: renamed from: s */
    public static final C6832b f19198s = new C6832b(2);

    /* JADX INFO: renamed from: t */
    public static final C6832b f19199t = new C6832b(3);

    /* JADX INFO: renamed from: u */
    public static final C6832b f19200u = new C6832b(4);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19201p;

    public /* synthetic */ C6832b(int i10) {
        this.f19201p = i10;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f19201p) {
            case 0:
                C9076s0 TextButton = (C9076s0) obj;
                C6125q c6125q = (C6125q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(TextButton, "$this$TextButton");
                if ((iIntValue & 17) == 16 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Thay đổi", null, 0L, AbstractC5824t6.m8056b(12), null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 199686, 0, 131030);
                }
                break;
            case 1:
                C9076s0 Button = (C9076s0) obj;
                C6125q c6125q2 = (C6125q) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(Button, "$this$Button");
                if ((iIntValue2 & 17) == 16 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4618f6.m7088b("BẮT ĐẦU XUẤT", null, C3171t.f7395f, 0L, null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 196998, 0, 131034);
                }
                break;
            case 2:
                C9076s0 Button2 = (C9076s0) obj;
                C6125q c6125q3 = (C6125q) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(Button2, "$this$Button");
                if ((iIntValue3 & 17) == 16 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    AbstractC4618f6.m7088b("THỰC HIỆN LỌC", null, C3171t.f7395f, 0L, null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q3, 196998, 0, 131034);
                }
                break;
            case 3:
                C9076s0 Button3 = (C9076s0) obj;
                C6125q c6125q4 = (C6125q) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(Button3, "$this$Button");
                if ((iIntValue4 & 17) == 16 && c6125q4.m8471F()) {
                    c6125q4.m8485U();
                } else {
                    AbstractC4618f6.m7088b("THỰC HIỆN THAY THẾ", null, C3171t.f7395f, 0L, null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q4, 196998, 0, 131034);
                }
                break;
            default:
                C9076s0 Button4 = (C9076s0) obj;
                C6125q c6125q5 = (C6125q) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(Button4, "$this$Button");
                if ((iIntValue5 & 17) == 16 && c6125q5.m8471F()) {
                    c6125q5.m8485U();
                } else {
                    AbstractC4618f6.m7088b("TẠO AUDIO", null, 0L, 0L, null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q5, 196614, 0, 131038);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
