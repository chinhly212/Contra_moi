.class public final enum Lxf/a2;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "SelfClosingStartTag"

    .line 2
    .line 3
    const/16 v1, 0x29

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
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e

    .line 6
    .line 7
    sget-object v2, Lxf/g3;->p:Lxf/b1;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const v1, 0xffff

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lxf/a;->y()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lxf/g3;->W:Lxf/r1;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lxf/q0;->o(Lxf/g3;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p2, p1, Lxf/q0;->k:Lxf/n0;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p2, Lxf/n0;->s:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lxf/q0;->k()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lxf/q0;->o(Lxf/g3;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
