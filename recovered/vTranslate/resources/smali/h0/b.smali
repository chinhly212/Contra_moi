.class public final Lh0/b;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:Z

.field public final synthetic r:Lh0/i0;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(La1/p;ZLh0/i0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/b;->p:La1/p;

    .line 2
    .line 3
    iput-boolean p2, p0, Lh0/b;->q:Z

    .line 4
    .line 5
    iput-object p3, p0, Lh0/b;->r:Lh0/i0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lh0/b;->s:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lo0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0xb

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    new-instance p2, Lh0/a;

    .line 26
    .line 27
    iget-boolean v0, p0, Lh0/b;->s:Z

    .line 28
    .line 29
    iget-object v1, p0, Lh0/b;->r:Lh0/i0;

    .line 30
    .line 31
    iget-boolean v2, p0, Lh0/b;->q:Z

    .line 32
    .line 33
    invoke-direct {p2, v1, v0, v2}, Lh0/a;-><init>(Lh0/i0;ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lh0/b;->p:La1/p;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p2}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Landroidx/lifecycle/o0;

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    invoke-direct {v0, v1, v4}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0, v2, p1, v3}, Lo6/j0;->c(La1/p;Landroidx/lifecycle/o0;ZLo0/q;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    return-object p1
.end method
