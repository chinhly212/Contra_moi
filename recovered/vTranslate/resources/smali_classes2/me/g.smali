.class public final Lme/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lme/i;

.field public final b:Lca/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ltc/o;->c:Lzd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzd/d;->i()Lzd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzd/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzd/c;->b()Lzd/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzd/d;->g()Lzd/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v2, v0}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ltb/g0;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lme/g;->c:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lme/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/g;->a:Lme/i;

    .line 5
    .line 6
    iget-object p1, p1, Lme/i;->a:Lpe/l;

    .line 7
    .line 8
    new-instance v0, Lca/z0;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lpe/l;->c(Lkotlin/jvm/functions/Function1;)Lca/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lme/g;->b:Lca/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lzd/b;Lme/d;)Lwc/e;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lme/f;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lme/f;-><init>(Lzd/b;Lme/d;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lme/g;->b:Lca/g;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lwc/e;

    .line 18
    .line 19
    return-object p1
.end method
