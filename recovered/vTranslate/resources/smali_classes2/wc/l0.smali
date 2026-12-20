.class public final Lwc/l0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final d:Lwc/n0;

.field public static final synthetic e:[Lnc/t;


# instance fields
.field public final a:Lzc/b;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lpe/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lwc/l0;

    .line 4
    .line 5
    const-string v2, "scopeForOwnerModule"

    .line 6
    .line 7
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 8
    .line 9
    const/4 v4, 0x0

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
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lnc/t;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lwc/l0;->e:[Lnc/t;

    .line 25
    .line 26
    new-instance v0, Lwc/n0;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-direct {v0, v1}, Lwc/n0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lwc/l0;->d:Lwc/n0;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lzc/b;Lpe/o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc/l0;->a:Lzc/b;

    .line 5
    .line 6
    iput-object p3, p0, Lwc/l0;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance p1, Lbe/f;

    .line 9
    .line 10
    const/16 p3, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, p0, p3}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lpe/l;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lpe/j;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lwc/l0;->c:Lpe/j;

    .line 26
    .line 27
    return-void
.end method
