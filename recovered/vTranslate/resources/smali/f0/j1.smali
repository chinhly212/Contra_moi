.class public final Lf0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lf0/w1;

.field public final b:Lh0/h0;

.field public final c:Lj2/u;

.field public final d:Z

.field public final e:Z

.field public final f:Lh0/l0;

.field public final g:Lj2/o;

.field public final h:Lf0/z1;

.field public final i:Lf0/l0;

.field public final j:Lf0/s0;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:I


# direct methods
.method public constructor <init>(Lf0/w1;Lh0/h0;Lj2/u;ZZLh0/l0;Lj2/o;Lf0/z1;Lf0/l0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    sget-object v0, Lf0/v0;->a:Lf0/s0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lf0/j1;->a:Lf0/w1;

    .line 7
    .line 8
    iput-object p2, p0, Lf0/j1;->b:Lh0/h0;

    .line 9
    .line 10
    iput-object p3, p0, Lf0/j1;->c:Lj2/u;

    .line 11
    .line 12
    iput-boolean p4, p0, Lf0/j1;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lf0/j1;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lf0/j1;->f:Lh0/l0;

    .line 17
    .line 18
    iput-object p7, p0, Lf0/j1;->g:Lj2/o;

    .line 19
    .line 20
    iput-object p8, p0, Lf0/j1;->h:Lf0/z1;

    .line 21
    .line 22
    iput-object p9, p0, Lf0/j1;->i:Lf0/l0;

    .line 23
    .line 24
    iput-object v0, p0, Lf0/j1;->j:Lf0/s0;

    .line 25
    .line 26
    iput-object p10, p0, Lf0/j1;->k:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput p11, p0, Lf0/j1;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/j1;->a:Lf0/w1;

    .line 2
    .line 3
    iget-object v0, v0, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p1}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lj2/k;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/t4;->x0(Ljava/util/List;)Lj2/u;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lf0/j1;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
