.class public final Lvc/a;
.super Lje/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final e:Lzd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvc/a;->e:Lzd/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lwc/m0;->o:Lwc/n0;

    .line 3
    .line 4
    iget-object v2, p0, Lje/h;->b:Lzc/b;

    .line 5
    .line 6
    sget-object v3, Lvc/a;->e:Lzd/e;

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lzc/l0;->b1(Lzc/b;Lzd/e;ILwc/m0;)Lzc/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v2}, Lzc/b;->y0()Lzc/v;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-static {v2}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ltc/i;->e()Lqe/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    sget-object v11, Lwc/x;->s:Lwc/x;

    .line 25
    .line 26
    sget-object v12, Lwc/o;->c:Ljd/o;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    sget-object v7, Ltb/u;->p:Ltb/u;

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    move-object v9, v7

    .line 33
    invoke-virtual/range {v4 .. v12}, Lzc/l0;->d1(Lzc/v;Lzc/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqe/w;Lwc/x;Ljd/o;)Lzc/l0;

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
