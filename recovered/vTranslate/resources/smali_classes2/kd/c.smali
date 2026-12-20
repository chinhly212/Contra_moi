.class public Lkd/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lld/g;


# static fields
.field public static final synthetic e:[Lnc/t;


# instance fields
.field public final a:Lzd/c;

.field public final b:Lwc/m0;

.field public final c:Lpe/j;

.field public final d:Lqd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lkd/c;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    sput-object v1, Lkd/c;->e:[Lnc/t;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lm6/gh;Lcd/e;Lzd/c;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmd/a;

    .line 9
    .line 10
    const-string v1, "fqName"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lkd/c;->a:Lzd/c;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p3, v0, Lmd/a;->j:Lbd/e;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p3, Lwc/m0;->o:Lwc/n0;

    .line 30
    .line 31
    :goto_0
    iput-object p3, p0, Lkd/c;->b:Lwc/m0;

    .line 32
    .line 33
    iget-object p3, v0, Lmd/a;->a:Lpe/o;

    .line 34
    .line 35
    new-instance v0, Lkd/b;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1, p0}, Lkd/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Lpe/l;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lpe/j;

    .line 47
    .line 48
    invoke-direct {p1, p3, v0}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lkd/c;->c:Lpe/j;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Lcd/e;->b()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ltb/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lqd/a;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_1
    iput-object p1, p0, Lkd/c;->d:Lqd/a;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()Lzd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/c;->a:Lzd/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ltb/v;->p:Ltb/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lwc/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/c;->b:Lwc/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lqe/w;
    .locals 2

    .line 1
    sget-object v0, Lkd/c;->e:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkd/c;->c:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqe/a0;

    .line 13
    .line 14
    return-object v0
.end method
