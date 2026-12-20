.class public final enum Lxf/b2;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BogusComment"

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lxf/q0;Lxf/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lxf/q0;->n:Lxf/i0;

    .line 2
    .line 3
    const/16 v1, 0x3e

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Lxf/a;->i(C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lxf/i0;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lxf/a;->l()C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const v1, 0xffff

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lxf/q0;->i()V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lxf/g3;->p:Lxf/b1;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
