.class public final enum Lxf/v0;
.super Lxf/g3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RawtextLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0xd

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
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lxf/a;->q(C)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lxf/q0;->d()V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lxf/g3;->D:Lxf/w0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lxf/q0;->a:Lxf/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxf/a;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 p2, 0x3c

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lxf/q0;->e(C)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lxf/g3;->t:Lxf/t2;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lxf/q0;->o(Lxf/g3;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
