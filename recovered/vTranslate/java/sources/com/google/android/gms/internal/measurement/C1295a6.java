package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C1295a6 extends IOException {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f3441p = 0;

    /* JADX INFO: renamed from: a */
    public static C1295a6 m2803a() {
        return new C1295a6("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: b */
    public static C1295a6 m2804b() {
        return new C1295a6("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: c */
    public static C1295a6 m2805c() {
        return new C1295a6("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: d */
    public static C1295a6 m2806d() {
        return new C1295a6("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
