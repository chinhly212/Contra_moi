.class public final La8/f;
.super La8/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final p:Lb8/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb8/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lb8/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La8/f;->p:Lb8/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, La8/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, La8/f;

    .line 8
    .line 9
    iget-object p1, p1, La8/f;->p:Lb8/f;

    .line 10
    .line 11
    iget-object v0, p0, La8/f;->p:Lb8/f;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, La8/f;->p:Lb8/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(Ljava/lang/String;La8/c;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, La8/e;->p:La8/e;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, La8/f;->p:Lb8/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lb8/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, La8/e;->p:La8/e;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, La8/h;

    .line 7
    .line 8
    invoke-direct {v0, p2}, La8/h;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Ljava/lang/String;)La8/c;
    .locals 1

    .line 1
    iget-object v0, p0, La8/f;->p:Lb8/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La8/c;

    .line 8
    .line 9
    return-object p1
.end method
