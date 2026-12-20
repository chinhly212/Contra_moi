package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1632bc;

/* JADX INFO: renamed from: w6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8582a implements InterfaceC1632bc {

    /* JADX INFO: renamed from: b */
    public static final C8582a f25180b = new C8582a(0);

    /* JADX INFO: renamed from: c */
    public static final C8582a f25181c = new C8582a(1);

    /* JADX INFO: renamed from: d */
    public static final C8582a f25182d = new C8582a(2);

    /* JADX INFO: renamed from: e */
    public static final C8582a f25183e = new C8582a(3);

    /* JADX INFO: renamed from: f */
    public static final C8582a f25184f = new C8582a(4);

    /* JADX INFO: renamed from: g */
    public static final C8582a f25185g = new C8582a(5);

    /* JADX INFO: renamed from: h */
    public static final C8582a f25186h = new C8582a(6);

    /* JADX INFO: renamed from: i */
    public static final C8582a f25187i = new C8582a(7);

    /* JADX INFO: renamed from: j */
    public static final C8582a f25188j = new C8582a(8);

    /* JADX INFO: renamed from: k */
    public static final C8582a f25189k = new C8582a(9);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25190a;

    public /* synthetic */ C8582a(int i10) {
        this.f25190a = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1632bc
    /* JADX INFO: renamed from: a */
    public final boolean mo3673a(int i10) {
        switch (this.f25190a) {
            case 0:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 1:
                return i10 == 0 || i10 == 1;
            case 2:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 3:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4;
            case 4:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4;
            case 5:
                return i10 == 0 || i10 == 1;
            case 6:
                return i10 == 0 || i10 == 2;
            case 7:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 8:
                return i10 == 0 || i10 == 1;
            default:
                return i10 == 0 || i10 == 1;
        }
    }
}
