.class public final Le/d;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le/f;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le/d;->p:I

    .line 1
    iput-object p1, p0, Le/d;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Le/d;->q:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLw1/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le/d;->p:I

    .line 2
    iput-boolean p1, p0, Le/d;->q:Z

    iput-object p2, p0, Le/d;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le/d;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw1/t;

    .line 9
    .line 10
    iget-boolean v1, p0, Le/d;->q:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Le/d;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Le/f;

    .line 27
    .line 28
    iget-boolean v1, p0, Le/d;->q:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Ld/s;->a:Z

    .line 31
    .line 32
    iget-object v0, v0, Ld/s;->c:Lkotlin/jvm/internal/n;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
