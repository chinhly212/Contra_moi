.class public final Lvc/j;
.super Ltc/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic h:[Lnc/t;


# instance fields
.field public f:Ltc/l;

.field public final g:Lpe/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lvc/j;

    .line 4
    .line 5
    const-string v2, "customizer"

    .line 6
    .line 7
    const-string v3, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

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
    sput-object v1, Lvc/j;->h:[Lnc/t;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lpe/l;)V
    .locals 2

    .line 1
    sget-object v0, Lvc/h;->p:[Lvc/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltc/i;-><init>(Lpe/l;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkd/b;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, p1}, Lkd/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lpe/j;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lvc/j;->g:Lpe/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final J()Lvc/n;
    .locals 2

    .line 1
    sget-object v0, Lvc/j;->h:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lvc/j;->g:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvc/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lyc/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvc/j;->J()Lvc/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 4

    .line 1
    invoke-super {p0}, Ltc/i;->m()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvc/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltc/i;->l()Lzc/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "getBuiltInsModule(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ltc/i;->d:Lpe/l;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lvc/g;-><init>(Lpe/l;Lzc/a0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ltb/n;->V(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final p()Lyc/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvc/j;->J()Lvc/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
