.class public final Lf0/c0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lf0/w1;

.field public final synthetic q:Lj2/v;

.field public final synthetic r:Z

.field public final synthetic s:Lj2/u;

.field public final synthetic t:Lj2/m;

.field public final synthetic u:Lj2/o;

.field public final synthetic v:Lh0/h0;

.field public final synthetic w:Lkf/c;

.field public final synthetic x:Lc0/f;


# direct methods
.method public constructor <init>(Lf0/w1;Lj2/v;ZLj2/u;Lj2/m;Lj2/o;Lh0/h0;Lkf/c;Lc0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/c0;->p:Lf0/w1;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/c0;->q:Lj2/v;

    .line 4
    .line 5
    iput-boolean p3, p0, Lf0/c0;->r:Z

    .line 6
    .line 7
    iput-object p4, p0, Lf0/c0;->s:Lj2/u;

    .line 8
    .line 9
    iput-object p5, p0, Lf0/c0;->t:Lj2/m;

    .line 10
    .line 11
    iput-object p6, p0, Lf0/c0;->u:Lj2/o;

    .line 12
    .line 13
    iput-object p7, p0, Lf0/c0;->v:Lh0/h0;

    .line 14
    .line 15
    iput-object p8, p0, Lf0/c0;->w:Lkf/c;

    .line 16
    .line 17
    iput-object p9, p0, Lf0/c0;->x:Lc0/f;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Le1/m;

    .line 2
    .line 3
    iget-object v3, p0, Lf0/c0;->p:Lf0/w1;

    .line 4
    .line 5
    invoke-virtual {v3}, Lf0/w1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Le1/m;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Le1/m;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, v3, Lf0/w1;->f:Lo0/d1;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v0, p0, Lf0/c0;->q:Lj2/v;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lf0/w1;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v5, p0, Lf0/c0;->u:Lj2/o;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-boolean v1, p0, Lf0/c0;->r:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lf0/c0;->s:Lj2/u;

    .line 47
    .line 48
    iget-object v2, p0, Lf0/c0;->t:Lj2/m;

    .line 49
    .line 50
    invoke-static {v0, v3, v1, v2, v5}, Lf0/v0;->l(Lj2/v;Lf0/w1;Lj2/u;Lj2/m;Lj2/o;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3}, Lf0/v0;->i(Lf0/w1;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Le1/m;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lf0/w1;->d()Lf0/x1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    new-instance v0, Lf0/b0;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    iget-object v1, p0, Lf0/c0;->x:Lc0/f;

    .line 74
    .line 75
    iget-object v2, p0, Lf0/c0;->s:Lj2/u;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v7}, Lf0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    iget-object v2, p0, Lf0/c0;->w:Lkf/c;

    .line 82
    .line 83
    invoke-static {v2, v8, v8, v0, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Le1/m;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lf0/c0;->v:Lh0/h0;

    .line 93
    .line 94
    invoke-virtual {p1, v8}, Lh0/h0;->e(Lf1/c;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 98
    .line 99
    return-object p1
.end method
