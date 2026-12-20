.class public final Lkd/h;
.super Lkd/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic g:[Lnc/t;


# instance fields
.field public final f:Lpe/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lkd/h;

    .line 4
    .line 5
    const-string v2, "allValueArguments"

    .line 6
    .line 7
    const-string v3, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v1, Lkd/h;->g:[Lnc/t;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcd/e;Lm6/gh;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltc/o;->m:Lzd/c;

    .line 7
    .line 8
    invoke-direct {p0, p2, p1, v0}, Lkd/c;-><init>(Lm6/gh;Lcd/e;Lzd/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lm6/gh;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lmd/a;

    .line 14
    .line 15
    iget-object p1, p1, Lmd/a;->a:Lpe/o;

    .line 16
    .line 17
    check-cast p1, Lpe/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p2, Lpe/j;

    .line 23
    .line 24
    sget-object v0, Lkd/g;->p:Lkd/g;

    .line 25
    .line 26
    invoke-direct {p2, p1, v0}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lkd/h;->f:Lpe/j;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lkd/h;->g:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkd/h;->f:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method
