package p178m6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.j6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4962j6 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C4962j6 f14390a = new C4962j6();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14391b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("options"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14392c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("roughDownloadDurationMs"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14393d = AbstractC3448i.m5791h(3, FieldDescriptor.builder("errorCode"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f14394e = AbstractC3448i.m5791h(4, FieldDescriptor.builder("exactDownloadDurationMs"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f14395f = AbstractC3448i.m5791h(5, FieldDescriptor.builder("downloadStatus"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f14396g = AbstractC3448i.m5791h(6, FieldDescriptor.builder("downloadFailureStatus"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f14397h = AbstractC3448i.m5791h(7, FieldDescriptor.builder("mddDownloadErrorCodes"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5028mc c5028mc = (C5028mc) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14391b, c5028mc.f14776a);
        objectEncoderContext2.add(f14392c, c5028mc.f14777b);
        objectEncoderContext2.add(f14393d, c5028mc.f14778c);
        objectEncoderContext2.add(f14394e, (Object) null);
        objectEncoderContext2.add(f14395f, c5028mc.f14779d);
        objectEncoderContext2.add(f14396g, c5028mc.f14780e);
        objectEncoderContext2.add(f14397h, (Object) null);
    }
}
