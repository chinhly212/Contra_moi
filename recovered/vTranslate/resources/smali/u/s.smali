.class public final Lu/s;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/g1;


# instance fields
.field public C:Z

.field public D:Lb2/f;

.field public E:Lhc/a;


# virtual methods
.method public final S(Lb2/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/s;->D:Lb2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lb2/f;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lb2/s;->e(Lb2/i;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lt2/q;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lb2/s;->a:[Lnc/t;

    .line 17
    .line 18
    sget-object v1, Lb2/h;->b:Lb2/t;

    .line 19
    .line 20
    new-instance v2, Lb2/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3, v0}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lu/s;->C:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lb2/q;->i:Lb2/t;

    .line 34
    .line 35
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final p0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
