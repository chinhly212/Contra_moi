.class public final Lw1/s2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic p:Landroid/view/View;

.field public final synthetic q:Lo0/r1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lo0/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/s2;->p:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lw1/s2;->q:Lo0/r1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw1/s2;->p:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw1/s2;->q:Lo0/r1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo0/r1;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
