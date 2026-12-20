.class public final Lt7/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lg7/o;


# instance fields
.field public a:La7/h;


# virtual methods
.method public final a(Ljava/io/InputStream;[B)Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance v0, Lt7/a;

    .line 2
    .line 3
    iget-object v1, p0, Lt7/c;->a:La7/h;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lt7/a;->p:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v0, Lt7/a;->q:Ljava/io/InputStream;

    .line 13
    .line 14
    iput-object v1, v0, Lt7/a;->s:La7/h;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-object p1, v0, Lt7/a;->r:Ljava/io/InputStream;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lt7/a;->r:Ljava/io/InputStream;

    .line 31
    .line 32
    :goto_0
    iget-object p1, v0, Lt7/a;->r:Ljava/io/InputStream;

    .line 33
    .line 34
    const v1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [B

    .line 45
    .line 46
    iput-object p1, v0, Lt7/a;->t:[B

    .line 47
    .line 48
    return-object v0
.end method

.method public final b(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/c;->a:La7/h;

    .line 2
    .line 3
    iget-object v0, v0, La7/h;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg7/k;

    .line 6
    .line 7
    iget-object v0, v0, Lg7/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg7/o;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lg7/o;->b(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
