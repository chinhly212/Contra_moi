package com.google.firebase.database.core.utilities;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class Pair<T, U> {
    private final T first;
    private final U second;

    public Pair(T t10, U u4) {
        this.first = t10;
        this.second = u4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Pair.class != obj.getClass()) {
            return false;
        }
        Pair pair = (Pair) obj;
        T t10 = this.first;
        if (t10 == null ? pair.first != null : !t10.equals(pair.first)) {
            return false;
        }
        U u4 = this.second;
        U u10 = pair.second;
        return u4 == null ? u10 == null : u4.equals(u10);
    }

    public T getFirst() {
        return this.first;
    }

    public U getSecond() {
        return this.second;
    }

    public int hashCode() {
        T t10 = this.first;
        int iHashCode = (t10 != null ? t10.hashCode() : 0) * 31;
        U u4 = this.second;
        return iHashCode + (u4 != null ? u4.hashCode() : 0);
    }

    public String toString() {
        return "Pair(" + this.first + "," + this.second + ")";
    }
}
