.class public final enum Lxf/z1;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterAttributeValue_quoted"

    .line 2
    .line 3
    const/16 v1, 0x28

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Lxf/a;->e()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    sget-object v2, Lxf/g3;->W:Lxf/r1;

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/16 v1, 0x2f

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x3e

    .line 32
    .line 33
    sget-object v3, Lxf/g3;->p:Lxf/b1;

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const v1, 0xffff

    .line 38
    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Lxf/a;->y()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lxf/q0;->o(Lxf/g3;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Lxf/q0;->k()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lxf/q0;->o(Lxf/g3;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget-object p2, Lxf/g3;->e0:Lxf/a2;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p1, v2}, Lxf/q0;->o(Lxf/g3;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
