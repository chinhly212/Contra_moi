package com.google.firebase.database.core.utilities.tuple;

import com.google.firebase.database.core.Path;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class PathAndId {

    /* JADX INFO: renamed from: id */
    private long f4504id;
    private Path path;

    public PathAndId(Path path, long j10) {
        this.path = path;
        this.f4504id = j10;
    }

    public long getId() {
        return this.f4504id;
    }

    public Path getPath() {
        return this.path;
    }
}
