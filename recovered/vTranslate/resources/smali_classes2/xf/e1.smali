.class public final enum Lxf/e1;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscaped"

    .line 2
    .line 3
    const/16 v1, 0x15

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
    .locals 2

    .line 1
    invoke-virtual {p2}, Lxf/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lxf/q0;->l(Lxf/g3;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lxf/g3;->p:Lxf/b1;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lxf/a;->l()C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/16 v1, 0x2d

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x3c

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    new-array v0, v0, [C

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lxf/a;->j([C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lxf/q0;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object p2, Lxf/g3;->N:Lxf/h1;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p1, v1}, Lxf/q0;->e(C)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lxf/g3;->L:Lxf/f1;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p1, p0}, Lxf/q0;->m(Lxf/g3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lxf/a;->a()V

    .line 73
    .line 74
    .line 75
    const p2, 0xfffd

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
