.class public final Lb0/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/d;


# instance fields
.field public final synthetic a:Lb0/r;

.field public final synthetic b:Lkotlin/jvm/internal/b0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lb0/r;Lkotlin/jvm/internal/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/q;->a:Lb0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/q;->b:Lkotlin/jvm/internal/b0;

    .line 7
    .line 8
    iput p3, p0, Lb0/q;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/q;->b:Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb0/n;

    .line 6
    .line 7
    iget v1, p0, Lb0/q;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lb0/q;->a:Lb0/r;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lb0/r;->l(Lb0/n;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
