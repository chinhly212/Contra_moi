.class public final Lu/c0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/g1;
.implements Le1/k;


# instance fields
.field public C:Z


# virtual methods
.method public final S(Lb2/i;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu/c0;->C:Z

    .line 2
    .line 3
    sget-object v1, Lb2/s;->a:[Lnc/t;

    .line 4
    .line 5
    sget-object v1, Lb2/q;->k:Lb2/t;

    .line 6
    .line 7
    sget-object v2, Lb2/s;->a:[Lnc/t;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, p1, v0}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lt2/q;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lb2/h;->t:Lb2/t;

    .line 26
    .line 27
    new-instance v2, Lb2/a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v3, v0}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
