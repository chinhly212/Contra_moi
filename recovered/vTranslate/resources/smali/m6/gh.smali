.class public final Lm6/gh;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lme/e;
.implements Lsd/o;
.implements Lsd/m;
.implements Lsd/n;
.implements Lt/k1;
.implements Lu7/s;


# static fields
.field public static u:Lm6/gh;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lm6/gh;->p:I

    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/measurement/t4;

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/t4;-><init>(IZ)V

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 14
    iput-object v0, p1, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->v:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->w:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->x:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->y:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->z:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->A:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->V0(Lcom/google/android/gms/internal/measurement/t;)V

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 27
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->L:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->Y:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->Z:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->a0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->b0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->d0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->e0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->j0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->V0(Lcom/google/android/gms/internal/measurement/t;)V

    .line 36
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 38
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->s:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->B:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->C:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->D:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->I:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->F:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->J:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->N:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->c0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->o0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->r0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->u0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->v0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->V0(Lcom/google/android/gms/internal/measurement/t;)V

    .line 52
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x3

    .line 53
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 54
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->r:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->i0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->l0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->V0(Lcom/google/android/gms/internal/measurement/t;)V

    .line 58
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 60
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->O:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->P:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->Q:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->R:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->S:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->T:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->U:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->z0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->V0(Lcom/google/android/gms/internal/measurement/t;)V

    .line 69
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x5

    .line 70
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 71
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->q:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->K:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->f0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->g0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->h0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->m0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->n0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->p0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->q0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->t0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->V0(Lcom/google/android/gms/internal/measurement/t;)V

    .line 82
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x7

    .line 83
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    .line 84
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->t:Lcom/google/android/gms/internal/measurement/g0;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->E:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->G:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->H:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->M:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->V:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->W:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->X:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->k0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->s0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->w0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->x0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    sget-object v1, Lcom/google/android/gms/internal/measurement/g0;->y0:Lcom/google/android/gms/internal/measurement/g0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->V0(Lcom/google/android/gms/internal/measurement/t;)V

    .line 98
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 99
    new-instance v0, Lm6/gh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lm6/gh;-><init>(Lm6/gh;Lcom/google/android/gms/internal/measurement/t4;)V

    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 100
    invoke-virtual {v0}, Lm6/gh;->M()Lm6/gh;

    move-result-object p1

    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 101
    new-instance p1, Lcom/google/android/gms/internal/measurement/k6;

    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/internal/measurement/k6;->a:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 105
    new-instance v2, Lcom/google/android/gms/internal/measurement/cb;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/measurement/cb;-><init>(Lcom/google/android/gms/internal/measurement/k6;)V

    const-string p1, "require"

    invoke-virtual {v0, p1, v2}, Lm6/gh;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 106
    const-string p1, "internal.platform"

    sget-object v2, Lcom/google/android/gms/internal/measurement/q1;->a:Lcom/google/android/gms/internal/measurement/q1;

    .line 107
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance p1, Lcom/google/android/gms/internal/measurement/h;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    const-string v1, "runtime.counter"

    invoke-virtual {v0, v1, p1}, Lm6/gh;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    return-void

    .line 109
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 111
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 112
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 113
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lm6/gh;->p:I

    iput-object p2, p0, Lm6/gh;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lm6/gh;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0/o;Lm6/gh;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lm6/gh;->p:I

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    iput-object p2, p0, Lm6/gh;->s:Ljava/lang/Object;

    iput-object p3, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 217
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lm6/gh;->p:I

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 207
    iput-object p2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 208
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 209
    new-instance p1, Lq/v;

    const/4 p2, 0x0

    .line 210
    invoke-direct {p1, p2}, Lq/v;-><init>(I)V

    .line 211
    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkf/s;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lm6/gh;->p:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljf/s;

    invoke-direct {v0, p1}, Ljf/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 6
    new-instance v1, Lm6/kh;

    invoke-direct {v1, p1}, Lm6/kh;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 7
    new-instance p1, Lm6/fh;

    invoke-direct {p1, p2, v0}, Lm6/fh;-><init>(Lkf/s;Ljf/s;)V

    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lu3/b;)V
    .locals 7

    const/16 v0, 0x18

    iput v0, p0, Lm6/gh;->p:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 158
    iput-object p2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 159
    new-instance p1, Lt3/q;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lt3/q;-><init>(I)V

    iput-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 160
    invoke-virtual {p2, p1}, Lg3/z;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 161
    iget v2, p2, Lg3/z;->p:I

    add-int/2addr v0, v2

    .line 162
    iget-object v2, p2, Lg3/z;->s:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 163
    iget-object v0, p2, Lg3/z;->s:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 164
    new-array v0, v0, [C

    iput-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 165
    invoke-virtual {p2, p1}, Lg3/z;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 166
    iget v0, p2, Lg3/z;->p:I

    add-int/2addr p1, v0

    .line 167
    iget-object v0, p2, Lg3/z;->s:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 168
    iget-object p1, p2, Lg3/z;->s:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 169
    new-instance v0, Lt3/t;

    invoke-direct {v0, p0, p2}, Lt3/t;-><init>(Lm6/gh;I)V

    .line 170
    invoke-virtual {v0}, Lt3/t;->b()Lu3/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 171
    invoke-virtual {v2, v3}, Lg3/z;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lg3/z;->s:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lg3/z;->p:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 172
    :goto_3
    iget-object v3, p0, Lm6/gh;->r:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 173
    invoke-virtual {v0}, Lt3/t;->b()Lu3/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 174
    invoke-virtual {v2, v3}, Lg3/z;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 175
    iget v5, v2, Lg3/z;->p:I

    add-int/2addr v4, v5

    .line 176
    iget-object v5, v2, Lg3/z;->s:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 177
    iget-object v2, v2, Lg3/z;->s:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 178
    iget-object v2, p0, Lm6/gh;->s:Ljava/lang/Object;

    check-cast v2, Lt3/q;

    .line 179
    invoke-virtual {v0}, Lt3/t;->b()Lu3/a;

    move-result-object v5

    .line 180
    invoke-virtual {v5, v3}, Lg3/z;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 181
    iget v6, v5, Lg3/z;->p:I

    add-int/2addr v3, v6

    .line 182
    iget-object v6, v5, Lg3/z;->s:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 183
    iget-object v3, v5, Lg3/z;->s:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 184
    invoke-virtual {v2, v0, v1, v3}, Lt3/q;->a(Lt3/t;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 185
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public constructor <init>(Lef/x;La0/p0;Ln3/n;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lm6/gh;->p:I

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 139
    iput-object p3, p0, Lm6/gh;->r:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 140
    invoke-static {v1, v0, p3}, Lnc/f0;->a(IILgf/a;)Lgf/h;

    move-result-object p3

    iput-object p3, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 141
    new-instance p3, Ljf/s;

    const/16 v0, 0x14

    invoke-direct {p3, v0}, Ljf/s;-><init>(I)V

    iput-object p3, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 142
    invoke-interface {p1}, Lef/x;->t()Lwb/h;

    move-result-object p1

    sget-object p3, Lef/u;->q:Lef/u;

    invoke-interface {p1, p3}, Lwb/h;->e(Lwb/g;)Lwb/f;

    move-result-object p1

    check-cast p1, Lef/z0;

    if-eqz p1, :cond_0

    new-instance p3, La0/x;

    const/16 v0, 0x14

    invoke-direct {p3, p2, v0, p0}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast p1, Lef/g1;

    invoke-virtual {p1, p3}, Lef/g1;->K(Lkotlin/jvm/functions/Function1;)Lef/j0;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lm6/gh;->p:I

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 247
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 248
    sget-object p1, Lq7/a;->b:Lq7/a;

    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lm6/gh;->p:I

    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Lm6/gh;->p:I

    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm6/gh;->r:Ljava/lang/Object;

    iput-object p3, p0, Lm6/gh;->s:Ljava/lang/Object;

    iput-object p4, p0, Lm6/gh;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljd/a0;Lsd/q;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lm6/gh;->p:I

    .line 190
    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    iput v0, p0, Lm6/gh;->p:I

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    iput-object p2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 192
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm6/gh;Lcom/google/android/gms/internal/measurement/t4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm6/gh;->p:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 116
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 117
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lm6/gh;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmd/a;Lmd/e;Lsb/h;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lm6/gh;->p:I

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 195
    iput-object p2, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 196
    iput-object p3, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 197
    new-instance p1, Ln6/g;

    const-string p3, "typeParameterResolver"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 199
    iput-object p0, p1, Ln6/g;->p:Ljava/lang/Object;

    .line 200
    iput-object p2, p1, Ln6/g;->q:Ljava/lang/Object;

    .line 201
    new-instance p2, Lod/e;

    .line 202
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 203
    new-instance p3, Ljd/a0;

    invoke-direct {p3, p2}, Ljd/a0;-><init>(Lod/e;)V

    iput-object p3, p1, Ln6/g;->r:Ljava/lang/Object;

    .line 204
    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln3/y;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lm6/gh;->p:I

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 251
    new-instance p1, Lof/c;

    invoke-direct {p1}, Lof/c;-><init>()V

    .line 252
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 253
    new-instance p1, Lef/o;

    const/4 v0, 0x1

    .line 254
    invoke-direct {p1, v0}, Lef/g1;-><init>(Z)V

    const/4 v0, 0x0

    .line 255
    invoke-virtual {p1, v0}, Lef/g1;->J(Lef/z0;)V

    .line 256
    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 257
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln7/p;Lzd/e;La0/o;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lm6/gh;->p:I

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    iput-object p2, p0, Lm6/gh;->s:Ljava/lang/Object;

    iput-object p3, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 214
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln7/t;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lm6/gh;->p:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 145
    iget-object v1, p1, Ln7/t;->a:Ljava/util/HashMap;

    .line 146
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    iget-object v1, p1, Ln7/t;->b:Ljava/util/HashMap;

    .line 149
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 150
    new-instance v0, Ljava/util/HashMap;

    .line 151
    iget-object v1, p1, Ln7/t;->c:Ljava/util/HashMap;

    .line 152
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 153
    new-instance v0, Ljava/util/HashMap;

    .line 154
    iget-object p1, p1, Ln7/t;->d:Ljava/util/HashMap;

    .line 155
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loe/i;)V
    .locals 5

    const/16 v0, 0x10

    iput v0, p0, Lm6/gh;->p:I

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 219
    iget-object v0, p1, Loe/i;->t:Lud/k;

    .line 220
    iget-object v0, v0, Lud/k;->I:Ljava/util/List;

    .line 221
    const-string v1, "getEnumEntryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 222
    invoke-static {v0, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ltb/b0;->c(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 223
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 225
    move-object v3, v1

    check-cast v3, Lud/w;

    .line 226
    iget-object v4, p1, Loe/i;->A:Lme/k;

    .line 227
    iget-object v4, v4, Lme/k;->b:Lwd/g;

    .line 228
    iget v3, v3, Lud/w;->s:I

    .line 229
    invoke-static {v4, v3}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    move-result-object v3

    .line 230
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 231
    :cond_1
    iput-object v2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 232
    iget-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    check-cast p1, Loe/i;

    .line 233
    iget-object v0, p1, Loe/i;->A:Lme/k;

    .line 234
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 235
    iget-object v0, v0, Lme/i;->a:Lpe/l;

    .line 236
    new-instance v1, Lca/h;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, p1}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpe/l;->c(Lkotlin/jvm/functions/Function1;)Lca/g;

    move-result-object p1

    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 237
    iget-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    check-cast p1, Loe/i;

    .line 238
    iget-object p1, p1, Loe/i;->A:Lme/k;

    .line 239
    iget-object p1, p1, Lme/k;->a:Lme/i;

    .line 240
    iget-object p1, p1, Lme/i;->a:Lpe/l;

    .line 241
    new-instance v0, Lbe/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance v1, Lpe/j;

    .line 243
    invoke-direct {v1, p1, v0}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 244
    iput-object v1, p0, Lm6/gh;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpe/l;Lwc/y;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lm6/gh;->p:I

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 120
    new-instance p2, Lwc/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwc/a0;-><init>(Lm6/gh;I)V

    invoke-virtual {p1, p2}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    move-result-object p2

    iput-object p2, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 121
    new-instance p2, Lwc/a0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lwc/a0;-><init>(Lm6/gh;I)V

    invoke-virtual {p1, p2}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    move-result-object p1

    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6/u0;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lm6/gh;->p:I

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 187
    invoke-static {p2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 188
    iput-object p2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 189
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt/a0;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lm6/gh;->p:I

    .line 258
    new-instance v0, Lpe/a;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lm6/gh;-><init>(ILjava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Lud/h0;Lwd/h;Lvd/a;Lme/a0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lm6/gh;->p:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 124
    iput-object p3, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 125
    iput-object p4, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 126
    iget-object p1, p1, Lud/h0;->v:Ljava/util/List;

    .line 127
    const-string p2, "getClass_List(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    .line 128
    invoke-static {p1, p2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Ltb/b0;->c(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    .line 129
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 131
    move-object p4, p2

    check-cast p4, Lud/k;

    .line 132
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    check-cast v0, Lwd/h;

    .line 133
    iget p4, p4, Lud/k;->t:I

    .line 134
    invoke-static {v0, p4}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    move-result-object p4

    .line 135
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 136
    :cond_1
    iput-object p3, p0, Lm6/gh;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ln7/j;)V
    .locals 3

    .line 1
    new-instance v0, Ln7/r;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v1, Ln7/q;

    .line 7
    .line 8
    iget-object v2, p1, Ln7/j;->a:Lv7/a;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ln7/r;-><init>(Ljava/lang/Class;Lv7/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ln7/j;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public B(Ln7/k;)V
    .locals 3

    .line 1
    new-instance v0, Ln7/s;

    .line 2
    .line 3
    iget-object v1, p1, Ln7/k;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Ln7/q;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ln7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ln7/k;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public C(Lee/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lee/t;

    .line 6
    .line 7
    new-instance v2, Lee/r;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lee/r;-><init>(Lee/f;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public D(Lyb/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ln3/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln3/c0;

    .line 7
    .line 8
    iget v1, v0, Ln3/c0;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln3/c0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln3/c0;-><init>(Lm6/gh;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln3/c0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ln3/c0;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Ln3/c0;->q:Lof/a;

    .line 43
    .line 44
    iget-object v0, v0, Ln3/c0;->p:Lm6/gh;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object v2, v0, Ln3/c0;->q:Lof/a;

    .line 62
    .line 63
    iget-object v4, v0, Ln3/c0;->p:Lm6/gh;

    .line 64
    .line 65
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lef/o;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lef/g1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p1, p1, Lef/w0;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_4
    iget-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lof/c;

    .line 94
    .line 95
    iput-object p0, v0, Ln3/c0;->p:Lm6/gh;

    .line 96
    .line 97
    iput-object p1, v0, Ln3/c0;->q:Lof/a;

    .line 98
    .line 99
    iput v4, v0, Ln3/c0;->t:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v1, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v4, p0

    .line 109
    :goto_1
    :try_start_1
    iget-object v2, v4, Lm6/gh;->r:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lef/o;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v7, Lef/g1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 117
    .line 118
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    instance-of v2, v2, Lef/w0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    check-cast p1, Lof/c;

    .line 127
    .line 128
    invoke-virtual {p1, v6}, Lof/c;->e(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_6
    :try_start_2
    iput-object v4, v0, Ln3/c0;->p:Lm6/gh;

    .line 133
    .line 134
    iput-object p1, v0, Ln3/c0;->q:Lof/a;

    .line 135
    .line 136
    iput v3, v0, Ln3/c0;->t:I

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Lm6/gh;->i(Lyb/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    if-ne v0, v1, :cond_7

    .line 143
    .line 144
    :goto_2
    return-object v1

    .line 145
    :cond_7
    move-object v1, p1

    .line 146
    move-object v0, v4

    .line 147
    :goto_3
    :try_start_3
    iget-object p1, v0, Lm6/gh;->r:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lef/o;

    .line 150
    .line 151
    invoke-virtual {p1, v5}, Lef/g1;->O(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    check-cast v1, Lof/c;

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Lof/c;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object v1, p1

    .line 162
    move-object p1, v0

    .line 163
    :goto_4
    check-cast v1, Lof/c;

    .line 164
    .line 165
    invoke-virtual {v1, v6}, Lof/c;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public E(ILzd/b;Lbd/a;)La0/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd/q;

    .line 4
    .line 5
    new-instance v1, Lsd/q;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lsd/q;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Lsd/q;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljd/a0;

    .line 35
    .line 36
    iget-object v0, p1, Ljd/a0;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p1, Ljd/a0;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ln7/p;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3, v2}, Ln7/p;->D(Lzd/b;Lbd/a;Ljava/util/List;)La0/o;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public G()Landroid/os/Bundle;
    .locals 14

    .line 1
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/u0;

    .line 4
    .line 5
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls6/k1;

    .line 8
    .line 9
    iget-object v2, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v2, :cond_b

    .line 14
    .line 15
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move v6, v2

    .line 42
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-ge v6, v7, :cond_9

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "n"

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v9, "t"

    .line 59
    .line 60
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    const/16 v11, 0x64

    .line 69
    .line 70
    const-string v12, "v"

    .line 71
    .line 72
    if-eq v10, v11, :cond_6

    .line 73
    .line 74
    const/16 v11, 0x6c

    .line 75
    .line 76
    if-eq v10, v11, :cond_5

    .line 77
    .line 78
    const/16 v11, 0x73

    .line 79
    .line 80
    if-eq v10, v11, :cond_4

    .line 81
    .line 82
    const/16 v11, 0xd18

    .line 83
    .line 84
    if-eq v10, v11, :cond_2

    .line 85
    .line 86
    const/16 v11, 0xd75

    .line 87
    .line 88
    if-eq v10, v11, :cond_0

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    :try_start_2
    const-string v10, "la"

    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_7

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 101
    .line 102
    .line 103
    iget-object v9, v1, Ls6/k1;->v:Ls6/e;

    .line 104
    .line 105
    sget-object v10, Ls6/x;->E0:Ls6/f0;

    .line 106
    .line 107
    invoke-virtual {v9, v4, v10}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    new-instance v9, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-direct {v9, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    new-array v10, v7, [J

    .line 127
    .line 128
    move v11, v2

    .line 129
    :goto_1
    if-ge v11, v7, :cond_1

    .line 130
    .line 131
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optLong(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    aput-wide v12, v10, v11

    .line 136
    .line 137
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_2
    const-string v10, "ia"

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 154
    .line 155
    .line 156
    iget-object v9, v1, Ls6/k1;->v:Ls6/e;

    .line 157
    .line 158
    sget-object v10, Ls6/x;->E0:Ls6/f0;

    .line 159
    .line 160
    invoke-virtual {v9, v4, v10}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_8

    .line 165
    .line 166
    new-instance v9, Lorg/json/JSONArray;

    .line 167
    .line 168
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-direct {v9, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    new-array v10, v7, [I

    .line 180
    .line 181
    move v11, v2

    .line 182
    :goto_2
    if-ge v11, v7, :cond_3

    .line 183
    .line 184
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    aput v12, v10, v11

    .line 189
    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    const-string v10, "s"

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const-string v10, "l"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    invoke-virtual {v3, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    const-string v10, "d"

    .line 234
    .line 235
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_7

    .line 240
    .line 241
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    invoke-virtual {v3, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-object v7, v7, Ls6/o0;->u:Ls6/q0;

    .line 258
    .line 259
    const-string v8, "Unrecognized persisted bundle type. Type"

    .line 260
    .line 261
    invoke-virtual {v7, v9, v8}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-object v7, v7, Ls6/o0;->u:Ls6/q0;

    .line 270
    .line 271
    const-string v8, "Error reading value from SharedPreferences. Value dropped"

    .line 272
    .line 273
    invoke-virtual {v7, v8}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_9
    iput-object v3, p0, Lm6/gh;->s:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :catch_1
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 288
    .line 289
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_5
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Landroid/os/Bundle;

    .line 297
    .line 298
    if-nez v0, :cond_b

    .line 299
    .line 300
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Landroid/os/Bundle;

    .line 303
    .line 304
    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 305
    .line 306
    :cond_b
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Landroid/os/Bundle;

    .line 309
    .line 310
    return-object v0
.end method

.method public H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/i;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public I(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public K(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    iget-object v1, v0, Lm6/gh;->s:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lm6/gh;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, " is not defined"

    .line 29
    .line 30
    invoke-static {p1, v1}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public varargs L(Lm6/gh;[Lcom/google/android/gms/internal/measurement/f4;)Lcom/google/android/gms/internal/measurement/o;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j4;->c(Lcom/google/android/gms/internal/measurement/f4;)Lcom/google/android/gms/internal/measurement/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lm6/gh;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/n4;->h(Lm6/gh;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/r;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v3, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcom/google/android/gms/internal/measurement/t4;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public M()Lm6/gh;
    .locals 2

    .line 1
    new-instance v0, Lm6/gh;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lm6/gh;-><init>(Lm6/gh;Lcom/google/android/gms/internal/measurement/t4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public N(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls6/u0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_c

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v8, "n"

    .line 72
    .line 73
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ls6/k1;

    .line 82
    .line 83
    iget-object v5, v5, Ls6/k1;->v:Ls6/e;

    .line 84
    .line 85
    sget-object v8, Ls6/x;->E0:Ls6/f0;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-virtual {v5, v9, v8}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 93
    .line 94
    const-string v9, "d"

    .line 95
    .line 96
    const-string v10, "l"

    .line 97
    .line 98
    const-string v11, "s"

    .line 99
    .line 100
    const-string v12, "v"

    .line 101
    .line 102
    const-string v13, "t"

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    :try_start_1
    instance-of v5, v6, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :catch_0
    move-exception v5

    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    instance-of v5, v6, [I

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    check-cast v6, [I

    .line 145
    .line 146
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v5, "ia"

    .line 154
    .line 155
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    instance-of v5, v6, [J

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    check-cast v6, [J

    .line 164
    .line 165
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v5, "la"

    .line 173
    .line 174
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v5, v5, Ls6/o0;->u:Ls6/q0;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5, v6, v8}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    instance-of v5, v6, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    instance-of v5, v6, Ljava/lang/Long;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    instance-of v5, v6, Ljava/lang/Double;

    .line 232
    .line 233
    if-eqz v5, :cond_b

    .line 234
    .line 235
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_b
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v5, v5, Ls6/o0;->u:Ls6/q0;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v5, v6, v8}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :goto_2
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-object v6, v6, Ls6/o0;->u:Ls6/q0;

    .line 263
    .line 264
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 265
    .line 266
    invoke-virtual {v6, v5, v7}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    .line 280
    .line 281
    iput-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 282
    .line 283
    return-void
.end method

.method public O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "stt_rapid_response_"

    .line 2
    .line 3
    const-string v1, "fallback_to_pb_"

    .line 4
    .line 5
    const-string v2, "nmt_rapid_response_"

    .line 6
    .line 7
    const-string v3, ".pb.bin"

    .line 8
    .line 9
    iget-object v4, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->e:Ln8/f;

    .line 14
    .line 15
    iget-object v5, v4, Ln8/f;->d:Lm6/di;

    .line 16
    .line 17
    const-string v6, "nl_translate_rapid_response_stt_"

    .line 18
    .line 19
    const-string v7, "nl_translate_rapid_response_pbmt_"

    .line 20
    .line 21
    const-string v8, "nl_translate_rapid_response_nmt_"

    .line 22
    .line 23
    iget-object v9, v4, Ln8/f;->c:Lj8/b;

    .line 24
    .line 25
    invoke-static/range {p2 .. p3}, Ln8/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    sget-object v11, Li8/m;->q:Li8/m;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    invoke-virtual {v9, v10, v11, v12}, Lj8/b;->b(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static/range {p2 .. p3}, Ln8/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    :try_start_0
    invoke-static {v9}, Ln8/l;->i(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v5, v5, Lm6/di;->p:Lm6/fi;

    .line 48
    .line 49
    invoke-virtual {v5, v8}, Lm6/fi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static/range {p2 .. p3}, Ln8/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    new-instance v12, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v9, v11, v8}, Ln8/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v5, v7}, Lm6/fi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static/range {p2 .. p3}, Ln8/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v11, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v9, v8, v7}, Ln8/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Lm6/fi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static/range {p2 .. p3}, Ln8/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v9, v6, v5}, Ln8/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    move-object/from16 v7, p3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    new-instance v5, Lm6/lg;

    .line 139
    .line 140
    invoke-direct {v5}, Lm6/lg;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p2, v5, Lm6/lg;->b:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v7, p3

    .line 146
    .line 147
    iput-object v7, v5, Lm6/lg;->c:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v8, Lm6/mg;

    .line 150
    .line 151
    invoke-direct {v8, v5}, Lm6/mg;-><init>(Lm6/lg;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v4, Ln8/f;->b:Ln8/t;

    .line 155
    .line 156
    new-instance v5, Ln6/g;

    .line 157
    .line 158
    iget-object v9, v4, Ln8/t;->a:Lm6/uh;

    .line 159
    .line 160
    iget-object v4, v4, Ln8/t;->b:Lm6/vh;

    .line 161
    .line 162
    invoke-direct {v5, v9, v4, v8}, Ln6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lm6/of;->J:Lm6/of;

    .line 166
    .line 167
    sget-object v8, Lm6/jc;->S:Lm6/jc;

    .line 168
    .line 169
    invoke-virtual {v5, v4, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 173
    .line 174
    invoke-static/range {p2 .. p3}, Ln8/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v2, v5, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Ljava/io/File;

    .line 186
    .line 187
    invoke-static/range {p2 .. p3}, Ln8/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v1, v5, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Ljava/io/File;

    .line 199
    .line 200
    invoke-static/range {p2 .. p3}, Ln8/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v0, v5, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    const/4 v0, 0x0

    .line 216
    if-nez p1, :cond_0

    .line 217
    .line 218
    move-object p1, v0

    .line 219
    goto :goto_1

    .line 220
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_1
    iput-object p1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_1

    .line 231
    .line 232
    move-object p1, v0

    .line 233
    goto :goto_2

    .line 234
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_2
    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_2

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_3
    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 252
    .line 253
    return-void
.end method

.method public Q(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln7/p;

    .line 8
    .line 9
    iget-object v2, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lzd/e;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Ln7/p;->n(Ln7/p;Lzd/e;Ljava/lang/Object;)Lee/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public R(Ljava/lang/String;)Z
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    iget-object v1, v0, Lm6/gh;->s:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lm6/gh;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public S()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljf/s;

    .line 4
    .line 5
    iget-object v1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm6/fh;

    .line 8
    .line 9
    iget-object v2, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm6/lh;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v4

    .line 20
    :goto_0
    invoke-static {v2}, Lx5/a0;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lm6/lh;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    invoke-static {v2}, Lx5/a0;->k(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lm6/lh;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-wide v7, v2, Lm6/lh;->d:J

    .line 47
    .line 48
    cmp-long v2, v5, v7

    .line 49
    .line 50
    if-ltz v2, :cond_5

    .line 51
    .line 52
    new-instance v2, Lm6/ih;

    .line 53
    .line 54
    invoke-direct {v2}, Lm6/ih;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lm6/ih;->c()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v5, v1, Lm6/fh;->c:Lm6/lh;

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    move v5, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v5, Ljd/a0;

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    invoke-direct {v5, v1, v6, v2}, Ljd/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lm6/li;->a(Lm6/ki;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    sget-object v6, Lm6/sf;->v:Lm6/sf;

    .line 79
    .line 80
    iget-object v7, v2, Lm6/ih;->d:Lm6/vf;

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 86
    .line 87
    iget-object v1, v1, Lm6/fh;->c:Lm6/lh;

    .line 88
    .line 89
    iput-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lm6/ih;->b()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lm6/jc;->T1:Lm6/jc;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :goto_4
    invoke-virtual {v2}, Lm6/ih;->b()V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lm6/jc;->T1:Lm6/jc;

    .line 107
    .line 108
    invoke-virtual {v0, v3, v2}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_5
    :goto_5
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lm6/lh;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v3, v4

    .line 120
    :goto_6
    invoke-static {v3}, Lx5/a0;->k(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lm6/lh;

    .line 126
    .line 127
    iget-object v0, v0, Lm6/lh;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    return-object v0
.end method

.method public T(Lzd/b;Lzd/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lee/i;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lee/i;-><init>(Lzd/b;Lzd/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    iget-object v1, v0, Lm6/gh;->s:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lm6/gh;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lm6/gh;->R(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lm6/gh;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public V()V
    .locals 10

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/fh;

    .line 4
    .line 5
    iget-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm6/kh;

    .line 8
    .line 9
    iget-object v2, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljf/s;

    .line 12
    .line 13
    new-instance v3, Lm6/ih;

    .line 14
    .line 15
    invoke-direct {v3}, Lm6/ih;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lm6/ih;->c()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1, v3}, Lm6/kh;->a(Lm6/ih;)Lm6/lh;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iput-object v4, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lm6/ih;

    .line 34
    .line 35
    invoke-direct {v4}, Lm6/ih;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lm6/ih;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    new-instance v5, Lm6/eh;

    .line 42
    .line 43
    const/16 v6, 0x11

    .line 44
    .line 45
    new-array v6, v6, [B

    .line 46
    .line 47
    sget-object v7, Lm6/hh;->a:Ljava/security/SecureRandom;

    .line 48
    .line 49
    invoke-virtual {v7, v6}, Ljava/util/Random;->nextBytes([B)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    aget-byte v8, v6, v7

    .line 54
    .line 55
    and-int/lit8 v8, v8, 0xf

    .line 56
    .line 57
    or-int/lit8 v8, v8, 0x70

    .line 58
    .line 59
    int-to-byte v8, v8

    .line 60
    aput-byte v8, v6, v7

    .line 61
    .line 62
    const/16 v8, 0xb

    .line 63
    .line 64
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/16 v8, 0x16

    .line 69
    .line 70
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v7, "MLKitInstallationIdGenerator"

    .line 75
    .line 76
    const-string v8, "Generated installation id: "

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-direct {v5, v6}, Lm6/eh;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, La7/h;

    .line 93
    .line 94
    const/16 v7, 0x1a

    .line 95
    .line 96
    invoke-direct {v6, v0, v5, v4, v7}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lm6/li;->a(Lm6/ki;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    sget-object v0, Lm6/sf;->v:Lm6/sf;

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lm6/ih;->a(Lm6/sf;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lm6/sf;->s:Lm6/sf;

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lm6/ih;->a(Lm6/sf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v4}, Lm6/ih;->b()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_0
    invoke-virtual {v2, v0, v4}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_3

    .line 125
    :cond_1
    :try_start_3
    iget-object v0, v0, Lm6/fh;->c:Lm6/lh;

    .line 126
    .line 127
    iput-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1, v0, v4}, Lm6/kh;->c(Lm6/lh;Lm6/ih;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    .line 134
    :cond_2
    :try_start_4
    invoke-virtual {v4}, Lm6/ih;->b()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v0, Lm6/jc;->S1:Lm6/jc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_2
    invoke-virtual {v3}, Lm6/ih;->b()V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lm6/jc;->R1:Lm6/jc;

    .line 144
    .line 145
    invoke-virtual {v2, v0, v3}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_3
    :try_start_5
    invoke-virtual {v4}, Lm6/ih;->b()V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lm6/jc;->S1:Lm6/jc;

    .line 153
    .line 154
    invoke-virtual {v2, v1, v4}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    :goto_4
    invoke-virtual {v3}, Lm6/ih;->b()V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lm6/jc;->R1:Lm6/jc;

    .line 162
    .line 163
    invoke-virtual {v2, v1, v3}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public b(Lt/p;Lt/p;Lt/p;)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lt/p;->b()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ln6/s;->n(II)Lmc/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    move-object v3, v0

    .line 17
    check-cast v3, Lmc/c;

    .line 18
    .line 19
    iget-boolean v3, v3, Lmc/c;->r:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Ltb/z;

    .line 25
    .line 26
    invoke-virtual {v3}, Ltb/z;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lt/q;

    .line 33
    .line 34
    invoke-interface {v4, v3}, Lt/q;->get(I)Lt/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1, v3}, Lt/p;->a(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p2, v3}, Lt/p;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p3, v3}, Lt/p;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v4, v5, v6, v3}, Lt/a0;->c(FFF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-wide v1
.end method

.method public c(Lzd/b;)Lme/d;
    .locals 5

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lud/k;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v1, Lme/d;

    .line 21
    .line 22
    iget-object v2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lwd/h;

    .line 25
    .line 26
    iget-object v3, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lvd/a;

    .line 29
    .line 30
    iget-object v4, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lme/a0;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lme/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lwc/m0;->o:Lwc/n0;

    .line 38
    .line 39
    invoke-direct {v1, v2, v0, v3, p1}, Lme/d;-><init>(Lwd/g;Lud/k;Lwd/a;Lwc/m0;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 14

    .line 1
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lt/p;->c()Lt/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/p;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt/p;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/q;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/q;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lt/p;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lt/p;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lt/p;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lt/a0;->e(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lt/p;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lt/p;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public e(Lzd/b;Lbd/a;)Lsd/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljd/a0;

    .line 4
    .line 5
    iget-object v0, v0, Ljd/a0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln7/p;

    .line 8
    .line 9
    iget-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Ln7/p;->D(Lzd/b;Lbd/a;Ljava/util/List;)La0/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;Ls7/q1;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string v0, "at least one of the `fullPrimitive` or `primitive` must be set"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->D()Ls7/k1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ls7/k1;->r:Ls7/k1;

    .line 25
    .line 26
    if-ne v0, v1, :cond_b

    .line 27
    .line 28
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->B()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->C()Ls7/c2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Ls7/c2;->t:Ls7/c2;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    :cond_2
    sget-object v2, Ln7/i;->b:Ln7/i;

    .line 51
    .line 52
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->A()Ls7/j1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ls7/j1;->B()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->A()Ls7/j1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ls7/j1;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->A()Ls7/j1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ls7/j1;->A()Ls7/i1;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->C()Ls7/c2;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v3, v5, v6, v7, v1}, Ln7/p;->u(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ls7/i1;Ls7/c2;Ljava/lang/Integer;)Ln7/p;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Ln7/i;->a(Ln7/p;)Lg7/b;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    new-instance v5, Lg7/k;

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->C()Ls7/c2;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x5

    .line 99
    const/4 v3, 0x1

    .line 100
    if-eq v1, v3, :cond_6

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    if-eq v1, v3, :cond_5

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    if-eq v1, v3, :cond_4

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    if-ne v1, v3, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 113
    .line 114
    const-string v0, "unknown output prefix type"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_4
    sget-object v1, Lg7/b;->a:[B

    .line 121
    .line 122
    :goto_1
    move-object v8, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->B()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->B()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :goto_3
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->D()Ls7/k1;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->C()Ls7/c2;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->B()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual/range {p3 .. p3}, Ls7/q1;->A()Ls7/j1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ls7/j1;->B()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    move-object v6, p1

    .line 188
    move-object/from16 v7, p2

    .line 189
    .line 190
    invoke-direct/range {v5 .. v13}, Lg7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLs7/k1;Ls7/c2;ILjava/lang/String;Lg7/b;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v1, Lg7/l;

    .line 202
    .line 203
    iget-object v2, v5, Lg7/k;->c:[B

    .line 204
    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    array-length v3, v2

    .line 209
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_4
    invoke-direct {v1, v4}, Lg7/l;-><init>([B)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/util/List;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_8
    if-eqz p4, :cond_a

    .line 247
    .line 248
    iget-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lg7/k;

    .line 251
    .line 252
    if-nez p1, :cond_9

    .line 253
    .line 254
    iput-object v5, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 255
    .line 256
    return-void

    .line 257
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v0, "you cannot set two primary primitives"

    .line 260
    .line 261
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_a
    return-void

    .line 266
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 267
    .line 268
    const-string v0, "only ENABLED key is allowed"

    .line 269
    .line 270
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v0, "addPrimitive cannot be called after build"

    .line 277
    .line 278
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
.end method

.method public declared-synchronized g(Ljava/nio/ByteBuffer;[B)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu7/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu7/d;->e()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lu7/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Lu7/d;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lu7/d;

    .line 38
    .line 39
    iget v0, v0, Lu7/d;->a:I

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [B

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lu7/d;

    .line 56
    .line 57
    iget-object v1, p1, Lu7/d;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lu7/d;->e:[B

    .line 60
    .line 61
    iget p1, p1, Lu7/d;->a:I

    .line 62
    .line 63
    invoke-static {v1, v2, v0, p2, p1}, Lo6/q0;->b(Ljava/lang/String;[B[B[BI)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 68
    .line 69
    const-string v0, "AES"

    .line 70
    .line 71
    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p1, Lu7/k;->b:Lu7/k;

    .line 77
    .line 78
    const-string p2, "AES/GCM/NoPadding"

    .line 79
    .line 80
    iget-object p1, p1, Lu7/k;->a:Lu7/j;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljavax/crypto/Cipher;

    .line 87
    .line 88
    iput-object p1, p0, Lm6/gh;->r:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 95
    .line 96
    const-string p2, "Invalid ciphertext"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 103
    .line 104
    const-string p2, "Invalid header length"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
.end method

.method public h()Lo7/k;
    .locals 5

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_e

    .line 12
    .line 13
    iget-object v1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lo7/c;

    .line 16
    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    iget-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lo7/c;

    .line 22
    .line 23
    if-eqz v1, :cond_c

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    if-lt v0, v1, :cond_b

    .line 32
    .line 33
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lo7/c;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    if-lt v1, v3, :cond_a

    .line 48
    .line 49
    sget-object v3, Lo7/c;->g:Lo7/c;

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x14

    .line 54
    .line 55
    if-gt v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    sget-object v3, Lo7/c;->h:Lo7/c;

    .line 75
    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x1c

    .line 79
    .line 80
    if-gt v1, v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 84
    .line 85
    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 86
    .line 87
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    sget-object v3, Lo7/c;->i:Lo7/c;

    .line 100
    .line 101
    if-ne v2, v3, :cond_5

    .line 102
    .line 103
    const/16 v2, 0x20

    .line 104
    .line 105
    if-gt v1, v2, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 111
    .line 112
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_5
    sget-object v3, Lo7/c;->j:Lo7/c;

    .line 125
    .line 126
    if-ne v2, v3, :cond_7

    .line 127
    .line 128
    const/16 v2, 0x30

    .line 129
    .line 130
    if-gt v1, v2, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 134
    .line 135
    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 136
    .line 137
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_7
    sget-object v3, Lo7/c;->k:Lo7/c;

    .line 150
    .line 151
    if-ne v2, v3, :cond_9

    .line 152
    .line 153
    const/16 v2, 0x40

    .line 154
    .line 155
    if-gt v1, v2, :cond_8

    .line 156
    .line 157
    :goto_0
    new-instance v0, Lo7/k;

    .line 158
    .line 159
    iget-object v1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget-object v2, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v3, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lo7/c;

    .line 178
    .line 179
    iget-object v4, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Lo7/c;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v3, v4}, Lo7/k;-><init>(IILo7/c;Lo7/c;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 188
    .line 189
    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 190
    .line 191
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 204
    .line 205
    const-string v1, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_a
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 212
    .line 213
    const-string v2, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 214
    .line 215
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 228
    .line 229
    iget-object v1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v2, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 238
    .line 239
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 248
    .line 249
    const-string v1, "variant is not set"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 256
    .line 257
    const-string v1, "hash type is not set"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 264
    .line 265
    const-string v1, "tag size is not set"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 272
    .line 273
    const-string v1, "key size is not set"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
.end method

.method public i(Lyb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln3/y;

    .line 4
    .line 5
    instance-of v1, p1, Ln3/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ln3/g;

    .line 11
    .line 12
    iget v2, v1, Ln3/g;->s:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ln3/g;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ln3/g;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ln3/g;-><init>(Lm6/gh;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Ln3/g;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v3, v1, Ln3/g;->s:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Ln3/g;->p:Lm6/gh;

    .line 44
    .line 45
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v0, v1, Ln3/g;->p:Lm6/gh;

    .line 58
    .line 59
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v0}, Ln3/y;->d()Ln3/f0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, Ln3/j;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v3, v0, p0, v5}, Ln3/j;-><init>(Ln3/y;Lm6/gh;Lwb/c;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v1, Ln3/g;->p:Lm6/gh;

    .line 90
    .line 91
    iput v4, v1, Ln3/g;->s:I

    .line 92
    .line 93
    invoke-virtual {p1, v3, v1}, Ln3/f0;->b(Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v0, p0

    .line 101
    :goto_1
    check-cast p1, Ln3/c;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_2
    iput-object p0, v1, Ln3/g;->p:Lm6/gh;

    .line 105
    .line 106
    iput v5, v1, Ln3/g;->s:I

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {v0, p1, v1}, Ln3/y;->c(Ln3/y;ZLyb/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v2, :cond_7

    .line 114
    .line 115
    :goto_3
    return-object v2

    .line 116
    :cond_7
    move-object v0, p0

    .line 117
    :goto_4
    check-cast p1, Ln3/c;

    .line 118
    .line 119
    :goto_5
    iget-object v0, v0, Lm6/gh;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ln3/y;

    .line 122
    .line 123
    iget-object v0, v0, Ln3/y;->v:Lla/f3;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lla/f3;->b(Ln3/g0;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 129
    .line 130
    return-object p1
.end method

.method public j()V
    .locals 5

    .line 1
    iget v0, p0, Lm6/gh;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La0/o;

    .line 9
    .line 10
    iget-object v1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzd/e;

    .line 13
    .line 14
    iget-object v2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "elements"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v3, v0, La0/o;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lwc/e;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lo6/fg;->b(Lzd/e;Lwc/e;)Lzc/r0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, La0/o;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v2}, Lze/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v3, Lzc/s0;

    .line 49
    .line 50
    invoke-virtual {v3}, Lzc/s0;->getType()Lqe/w;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "getType(...)"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lee/y;

    .line 60
    .line 61
    invoke-direct {v4, v2, v3}, Lee/y;-><init>(Ljava/util/List;Lqe/w;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v3, v0, La0/o;->s:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ln7/p;

    .line 71
    .line 72
    iget-object v4, v0, La0/o;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lzd/b;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ln7/p;->B(Lzd/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lzd/e;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "value"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    instance-of v4, v3, Lee/a;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v0, v0, La0/o;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lee/a;

    .line 142
    .line 143
    iget-object v2, v2, Lee/g;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lxc/b;

    .line 146
    .line 147
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_2
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, La0/o;

    .line 155
    .line 156
    invoke-virtual {v0}, La0/o;->j()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lm6/gh;

    .line 162
    .line 163
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v1, Lee/a;

    .line 168
    .line 169
    iget-object v2, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v2}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lxc/b;

    .line 178
    .line 179
    invoke-direct {v1, v2}, Lee/a;-><init>(Lxc/b;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_1
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    iget-object v1, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljd/a0;

    .line 199
    .line 200
    iget-object v1, v1, Ljd/a0;->r:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/util/HashMap;

    .line 203
    .line 204
    iget-object v2, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lsd/q;

    .line 207
    .line 208
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_5
    return-void

    .line 212
    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lzd/e;Lee/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La0/o;->k(Lzd/e;Lee/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k0(Lzd/b;)Lsd/m;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ln7/p;

    .line 9
    .line 10
    sget-object v2, Lwc/m0;->o:Lwc/n0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Ln7/p;->C(Lzd/b;Lwc/m0;Ljava/util/List;)La0/o;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lm6/gh;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Lm6/gh;-><init>(La0/o;Lm6/gh;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public l(Lzd/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La0/o;->l(Lzd/e;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lzd/b;Lzd/e;)Lsd/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La0/o;->m(Lzd/b;Lzd/e;)Lsd/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public n(Lzd/e;)Lsd/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La0/o;->n(Lzd/e;)Lsd/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(Lzd/e;Lzd/b;Lzd/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, La0/o;->o(Lzd/e;Lzd/b;Lzd/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized p(Ljava/nio/ByteBuffer;IZLjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [B

    .line 5
    .line 6
    int-to-long v1, p2

    .line 7
    invoke-static {v0, v1, v2, p3}, Lu7/d;->i([BJZ)Ljavax/crypto/spec/GCMParameterSpec;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Ljavax/crypto/Cipher;

    .line 14
    .line 15
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p3, v1, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljavax/crypto/Cipher;

    .line 26
    .line 27
    invoke-virtual {p2, p1, p4}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public q(Ll/a;)Ll/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ll/e;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Ll/e;->b:Ll/a;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ll/e;

    .line 29
    .line 30
    iget-object v2, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Ll/e;-><init>(Landroid/content/Context;Ll/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public r(Lzd/b;Ljava/util/List;)Lwc/e;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpe/f;

    .line 9
    .line 10
    new-instance v1, Lwc/b0;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Lwc/b0;-><init>(Lzd/b;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lwc/e;

    .line 20
    .line 21
    return-object p1
.end method

.method public s(JLt/p;Lt/p;)Lt/p;
    .locals 14

    .line 1
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lt/p;->c()Lt/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/p;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 28
    .line 29
    iget-object v4, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt/p;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v5, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lpe/a;

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Lt/p;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-wide/32 v8, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v8, p1, v8

    .line 52
    .line 53
    iget-object v5, v5, Lpe/a;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ls/g0;

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ls/g0;->a(F)Ls/f0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-wide v10, v5, Ls/f0;->c:J

    .line 62
    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    cmp-long v7, v10, v12

    .line 66
    .line 67
    if-lez v7, :cond_1

    .line 68
    .line 69
    long-to-float v7, v8

    .line 70
    long-to-float v8, v10

    .line 71
    div-float/2addr v7, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_1
    invoke-static {v7}, Ls/b;->a(F)Ls/a;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v7, v7, Ls/a;->b:F

    .line 80
    .line 81
    iget v8, v5, Ls/f0;->a:F

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-float/2addr v8, v7

    .line 88
    iget v5, v5, Ls/f0;->b:F

    .line 89
    .line 90
    mul-float/2addr v8, v5

    .line 91
    long-to-float v5, v10

    .line 92
    div-float/2addr v8, v5

    .line 93
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 94
    .line 95
    mul-float/2addr v8, v5

    .line 96
    invoke-virtual {v4, v8, v3}, Lt/p;->e(FI)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_3
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lt/p;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public t(Lwc/p0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwc/p0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm6/gh;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lm6/gh;->t(Lwc/p0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public u(Ll/a;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm6/gh;->q(Ll/a;)Ll/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lm/u;

    .line 10
    .line 11
    iget-object v2, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lb3/a;

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Lm/u;-><init>(Landroid/content/Context;Lb3/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public v(Ll/a;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm6/gh;->q(Ll/a;)Ll/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq/v;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lm/d0;

    .line 22
    .line 23
    iget-object v3, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Lm/n;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lm/d0;-><init>(Landroid/content/Context;Lm/n;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public w(Lt/p;Lt/p;Lt/p;)Lt/p;
    .locals 9

    .line 1
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lt/p;->c()Lt/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/p;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt/p;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/q;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/q;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lt/p;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lt/p;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lt/p;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lt/a0;->d(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5, v3}, Lt/p;->e(FI)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object p1, p0, Lm6/gh;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lt/p;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public x(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 14

    .line 1
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lt/p;->c()Lt/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/p;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt/p;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/q;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/q;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lt/p;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lt/p;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lt/p;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lt/a0;->b(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lt/p;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object v0, p0, Lm6/gh;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lt/p;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public y(Ln7/a;)V
    .locals 3

    .line 1
    new-instance v0, Ln7/r;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v1, Ln7/p;

    .line 7
    .line 8
    iget-object v2, p1, Ln7/a;->a:Lv7/a;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ln7/r;-><init>(Ljava/lang/Class;Lv7/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm6/gh;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ln7/a;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public z(Ln7/c;)V
    .locals 3

    .line 1
    new-instance v0, Ln7/s;

    .line 2
    .line 3
    iget-object v1, p1, Ln7/c;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Ln7/p;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ln7/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lm6/gh;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ln7/c;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method
