.class public abstract Lfa/t2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic a:[Lnc/t;

.field public static final b:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lfa/t2;

    .line 4
    .line 5
    const-string v2, "dataStore"

    .line 6
    .line 7
    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/v;)Lnc/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v4, [Lnc/t;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lfa/t2;->a:[Lnc/t;

    .line 25
    .line 26
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 27
    .line 28
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 29
    .line 30
    invoke-static {}, Lef/a0;->c()Lef/m1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lq3/b;

    .line 46
    .line 47
    sget-object v2, Lq3/a;->p:Lq3/a;

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Lq3/b;-><init>(Lkotlin/jvm/functions/Function1;Lef/x;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lfa/t2;->b:Lq3/b;

    .line 53
    .line 54
    return-void
.end method
