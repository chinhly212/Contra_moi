package com.google.firebase.database.core.persistence;

import com.google.firebase.database.core.view.QuerySpec;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class TrackedQuery {
    public final boolean active;
    public final boolean complete;

    /* JADX INFO: renamed from: id */
    public final long f4503id;
    public final long lastUse;
    public final QuerySpec querySpec;

    public TrackedQuery(long j10, QuerySpec querySpec, long j11, boolean z7, boolean z10) {
        this.f4503id = j10;
        if (querySpec.loadsAllData() && !querySpec.isDefault()) {
            throw new IllegalArgumentException("Can't create TrackedQuery for a non-default query that loads all data");
        }
        this.querySpec = querySpec;
        this.lastUse = j11;
        this.complete = z7;
        this.active = z10;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass() == TrackedQuery.class) {
            TrackedQuery trackedQuery = (TrackedQuery) obj;
            if (this.f4503id == trackedQuery.f4503id && this.querySpec.equals(trackedQuery.querySpec) && this.lastUse == trackedQuery.lastUse && this.complete == trackedQuery.complete && this.active == trackedQuery.active) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Boolean.valueOf(this.active).hashCode() + ((Boolean.valueOf(this.complete).hashCode() + ((Long.valueOf(this.lastUse).hashCode() + ((this.querySpec.hashCode() + (Long.valueOf(this.f4503id).hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public TrackedQuery setActiveState(boolean z7) {
        return new TrackedQuery(this.f4503id, this.querySpec, this.lastUse, this.complete, z7);
    }

    public TrackedQuery setComplete() {
        return new TrackedQuery(this.f4503id, this.querySpec, this.lastUse, true, this.active);
    }

    public String toString() {
        return "TrackedQuery{id=" + this.f4503id + ", querySpec=" + this.querySpec + ", lastUse=" + this.lastUse + ", complete=" + this.complete + ", active=" + this.active + "}";
    }

    public TrackedQuery updateLastUse(long j10) {
        return new TrackedQuery(this.f4503id, this.querySpec, j10, this.complete, this.active);
    }
}
