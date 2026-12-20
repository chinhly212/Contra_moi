.class public final Lt1/v;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lt1/w;

.field public final synthetic e:Lt1/b0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lt1/w;Lt1/b0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt1/v;->a:I

    .line 5
    .line 6
    iput p2, p0, Lt1/v;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lt1/v;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lt1/v;->d:Lt1/w;

    .line 11
    .line 12
    iput-object p5, p0, Lt1/v;->e:Lt1/b0;

    .line 13
    .line 14
    iput-object p6, p0, Lt1/v;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt1/v;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lt1/v;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/v;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1/v;->e:Lt1/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lt1/b0;->p:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-object v1, p0, Lt1/v;->d:Lt1/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt1/w;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lt1/v;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 16
    .line 17
    iget-object v1, v1, Lv1/r0;->b:Lv1/t;

    .line 18
    .line 19
    iget-object v1, v1, Lv1/t;->W:Lv1/s;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lv1/l0;->w:Lt1/c0;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 30
    .line 31
    iget-object v0, v0, Lv1/r0;->b:Lv1/t;

    .line 32
    .line 33
    iget-object v0, v0, Lv1/l0;->w:Lt1/c0;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method
