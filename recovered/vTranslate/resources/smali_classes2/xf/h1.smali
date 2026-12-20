.class public final enum Lxf/h1;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0x18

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
    invoke-virtual {p2}, Lxf/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lxf/q0;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lxf/q0;->h:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {p2}, Lxf/a;->l()C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "<"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lxf/q0;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lxf/a;->l()C

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lxf/g3;->Q:Lxf/k1;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 v0, 0x2f

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lxf/a;->q(C)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lxf/q0;->d()V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lxf/g3;->O:Lxf/i1;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/16 p2, 0x3c

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lxf/g3;->K:Lxf/e1;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
