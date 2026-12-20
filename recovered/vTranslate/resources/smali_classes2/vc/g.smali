.class public final Lvc/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lyc/c;


# static fields
.field public static final d:Lvc/e;

.field public static final synthetic e:[Lnc/t;

.field public static final f:Lzd/c;

.field public static final g:Lzd/e;

.field public static final h:Lzd/b;


# instance fields
.field public final a:Lzc/a0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lpe/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lvc/g;

    .line 4
    .line 5
    const-string v2, "cloneable"

    .line 6
    .line 7
    const-string v3, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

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
    sput-object v1, Lvc/g;->e:[Lnc/t;

    .line 25
    .line 26
    new-instance v0, Lvc/e;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lvc/g;->d:Lvc/e;

    .line 32
    .line 33
    sget-object v0, Ltc/p;->k:Lzd/c;

    .line 34
    .line 35
    sput-object v0, Lvc/g;->f:Lzd/c;

    .line 36
    .line 37
    sget-object v0, Ltc/o;->c:Lzd/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lzd/d;->g()Lzd/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lvc/g;->g:Lzd/e;

    .line 44
    .line 45
    invoke-virtual {v0}, Lzd/d;->i()Lzd/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lzd/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lzd/c;->b()Lzd/c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lzd/d;->g()Lzd/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v2, v0}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lvc/g;->h:Lzd/b;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Lpe/l;Lzc/a0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvc/g;->a:Lzc/a0;

    .line 5
    .line 6
    sget-object p2, Lvc/f;->q:Lvc/f;

    .line 7
    .line 8
    iput-object p2, p0, Lvc/g;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    new-instance p2, Lkd/b;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, Lkd/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpe/j;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvc/g;->c:Lpe/j;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzd/c;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvc/g;->f:Lzd/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lvc/g;->e:[Lnc/t;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lvc/g;->c:Lpe/j;

    .line 20
    .line 21
    invoke-static {v0, p1}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lzc/l;

    .line 26
    .line 27
    invoke-static {p1}, Ltb/g0;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Ltb/w;->p:Ltb/w;

    .line 35
    .line 36
    return-object p1
.end method

.method public final b(Lzd/b;)Lwc/e;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvc/g;->h:Lzd/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzd/b;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lvc/g;->e:[Lnc/t;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object v0, p0, Lvc/g;->c:Lpe/j;

    .line 20
    .line 21
    invoke-static {v0, p1}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lzc/l;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final c(Lzd/c;Lzd/e;)Z
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvc/g;->g:Lzd/e;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lzd/e;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lvc/g;->f:Lzd/c;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
