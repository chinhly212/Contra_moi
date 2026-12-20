.class public final Lo0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/r0;


# static fields
.field public static final p:Lo0/a0;

.field public static final q:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo0/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo0/a0;->p:Lo0/a0;

    .line 7
    .line 8
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 9
    .line 10
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 11
    .line 12
    iget-object v0, v0, Lff/d;->u:Lff/d;

    .line 13
    .line 14
    new-instance v1, Lja/s;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lja/s;-><init>(ILwb/c;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lef/a0;->z(Lwb/h;Lhc/m;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/Choreographer;

    .line 27
    .line 28
    sput-object v0, Lo0/a0;->q:Landroid/view/Choreographer;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e(Lwb/g;)Lwb/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/u1;->a(Lwb/f;Lwb/g;)Lwb/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lhc/m;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g(Lwb/h;)Lwb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o(Lwb/g;)Lwb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/u1;->c(Lwb/f;Lwb/g;)Lwb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final z(Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lef/i;

    .line 2
    .line 3
    invoke-static {p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lo0/z;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1}, Lo0/z;-><init>(Lef/i;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lo0/a0;->q:Landroid/view/Choreographer;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, La0/p0;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p2, v1}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lef/i;->q()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 39
    .line 40
    return-object p1
.end method
