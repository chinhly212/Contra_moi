.class public final Lzc/q0;
.super Lzc/r0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final A:Lsb/n;


# direct methods
.method public constructor <init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;Lhc/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lzc/r0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-static {p12}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p1, Lzc/q0;->A:Lsb/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Q0(Luc/f;Lzd/e;I)Lzc/r0;
    .locals 13

    .line 1
    new-instance v0, Lzc/q0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/b;->getAnnotations()Lxc/h;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lzc/s0;->getType()Lqe/w;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v1, "getType(...)"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzc/r0;->R0()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v12, Lzc/g;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v12, p0, v1}, Lzc/g;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-boolean v8, p0, Lzc/r0;->w:Z

    .line 33
    .line 34
    iget-boolean v9, p0, Lzc/r0;->x:Z

    .line 35
    .line 36
    iget-object v10, p0, Lzc/r0;->y:Lqe/w;

    .line 37
    .line 38
    sget-object v11, Lwc/m0;->o:Lwc/n0;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v5, p2

    .line 42
    move/from16 v3, p3

    .line 43
    .line 44
    invoke-direct/range {v0 .. v12}, Lzc/q0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;Lhc/a;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
