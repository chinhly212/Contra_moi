package com.google.crypto.tink.shaded.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C2019b0 extends IOException {

    /* JADX INFO: renamed from: p */
    public boolean f4282p;

    /* JADX INFO: renamed from: a */
    public static C2019b0 m3905a() {
        return new C2019b0("Protocol message contained an invalid tag (zero).");
    }

    /* JADX INFO: renamed from: b */
    public static C2019b0 m3906b() {
        return new C2019b0("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: c */
    public static C2016a0 m3907c() {
        return new C2016a0("Protocol message tag had invalid wire type.");
    }

    /* JADX INFO: renamed from: d */
    public static C2019b0 m3908d() {
        return new C2019b0("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: e */
    public static C2019b0 m3909e() {
        return new C2019b0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: f */
    public static C2019b0 m3910f() {
        return new C2019b0("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: g */
    public static C2019b0 m3911g() {
        return new C2019b0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
