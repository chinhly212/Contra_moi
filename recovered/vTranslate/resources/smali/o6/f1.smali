.class public abstract Lo6/f1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(ILi2/a0;I)Li2/e0;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Li2/a0;->t:Li2/a0;

    .line 6
    .line 7
    :cond_0
    new-instance p2, Li2/e0;

    .line 8
    .line 9
    new-instance v0, Li2/z;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Li2/w;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Li2/z;-><init>([Li2/w;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v0}, Li2/e0;-><init>(ILi2/a0;Li2/z;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public static b(Ljava/io/InputStream;)Lvd/a;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lmc/d;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, v1, v2, v1}, Lmc/b;-><init>(III)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {p0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    move-object v2, p0

    .line 32
    check-cast v2, Lmc/c;

    .line 33
    .line 34
    iget-boolean v2, v2, Lmc/c;->r:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    check-cast v2, Ltb/z;

    .line 40
    .line 41
    invoke-virtual {v2}, Ltb/z;->nextInt()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Ltb/n;->k0(Ljava/util/Collection;)[I

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    array-length v0, p0

    .line 61
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lvd/a;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lvd/a;-><init>([I)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
