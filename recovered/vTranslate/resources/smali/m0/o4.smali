.class public final Lm0/o4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lp2/b;

.field public final synthetic r:Lm0/r4;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLp2/b;Lm0/r4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/o4;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm0/o4;->q:Lp2/b;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/o4;->r:Lm0/r4;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/o4;->s:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lm0/q4;

    .line 2
    .line 3
    iget-object v1, p0, Lm0/o4;->r:Lm0/r4;

    .line 4
    .line 5
    iget-object v2, p0, Lm0/o4;->s:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lm0/o4;->p:Z

    .line 8
    .line 9
    iget-object v4, p0, Lm0/o4;->q:Lp2/b;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lm0/q4;-><init>(ZLp2/b;Lm0/r4;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
