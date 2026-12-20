.class public final Li2/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Li2/s;


# instance fields
.field public final a:La7/h;

.field public final b:Lkf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lef/u;->p:Lef/u;

    .line 2
    .line 3
    new-instance v1, Li2/s;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lwb/a;-><init>(Lwb/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Li2/t;->c:Li2/s;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(La7/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/t;->a:La7/h;

    .line 5
    .line 6
    sget-object p1, Ll2/g;->a:Lff/d;

    .line 7
    .line 8
    sget-object v0, Li2/t;->c:Li2/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lwb/i;->p:Lwb/i;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lwb/h;->g(Lwb/h;)Lwb/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lef/m1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lef/b1;-><init>(Lef/z0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lwb/h;->g(Lwb/h;)Lwb/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Li2/t;->b:Lkf/c;

    .line 38
    .line 39
    return-void
.end method
