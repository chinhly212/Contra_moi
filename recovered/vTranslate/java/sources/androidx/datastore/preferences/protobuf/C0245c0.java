package androidx.datastore.preferences.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0245c0 extends IOException {

    /* JADX INFO: renamed from: p */
    public boolean f983p;

    /* JADX INFO: renamed from: a */
    public static C0245c0 m617a() {
        return new C0245c0("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: b */
    public static C0241b0 m618b() {
        return new C0241b0("Protocol message tag had invalid wire type.");
    }

    /* JADX INFO: renamed from: c */
    public static C0245c0 m619c() {
        return new C0245c0("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: d */
    public static C0245c0 m620d() {
        return new C0245c0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: e */
    public static C0245c0 m621e() {
        return new C0245c0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
