.class public final Lme/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lpe/l;

.field public final b:Lwc/y;

.field public final c:Lme/j;

.field public final d:Lme/e;

.field public final e:Lme/a;

.field public final f:Lwc/g0;

.field public final g:Lme/j;

.field public final h:Lme/m;

.field public final i:Led/b;

.field public final j:Lme/n;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lm6/gh;

.field public final m:Lme/j;

.field public final n:Lyc/b;

.field public final o:Lyc/d;

.field public final p:Lae/j;

.field public final q:Lre/k;

.field public final r:Ljava/util/List;

.field public final s:Lme/l;

.field public final t:Lme/g;


# direct methods
.method public constructor <init>(Lpe/l;Lwc/y;Ljf/s;Ljd/a0;Lwc/g0;Ljava/lang/Iterable;Lm6/gh;Lyc/b;Lyc/d;Lae/j;Lre/k;Lcf/m;I)V
    .locals 17

    sget-object v7, Lme/j;->s:Lme/j;

    sget-object v0, Lme/j;->t:Lme/j;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, Lre/k;->b:Lre/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, Lre/j;->b:Lre/l;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 24
    :goto_0
    sget-object v1, Lqe/k;->a:Lqe/k;

    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 25
    sget-object v0, Lme/j;->r:Lme/j;

    :cond_1
    move-object/from16 v16, v0

    .line 26
    sget-object v6, Lme/m;->k:Lme/j;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lme/i;-><init>(Lpe/l;Lwc/y;Lme/e;Lme/a;Lwc/g0;Lme/m;Lme/n;Ljava/lang/Iterable;Lm6/gh;Lyc/b;Lyc/d;Lae/j;Lre/k;Lcf/m;Ljava/util/List;Lme/l;)V

    return-void
.end method

.method public constructor <init>(Lpe/l;Lwc/y;Lme/e;Lme/a;Lwc/g0;Lme/m;Lme/n;Ljava/lang/Iterable;Lm6/gh;Lyc/b;Lyc/d;Lae/j;Lre/k;Lcf/m;Ljava/util/List;Lme/l;)V
    .locals 6

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p16

    sget-object v3, Lme/j;->q:Lme/j;

    sget-object v4, Lme/j;->u:Lme/j;

    const-string v5, "moduleDescriptor"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extensionRegistryLite"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "kotlinTypeChecker"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enumEntriesDeserializationSupport"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lme/i;->a:Lpe/l;

    .line 3
    iput-object p2, p0, Lme/i;->b:Lwc/y;

    .line 4
    iput-object v3, p0, Lme/i;->c:Lme/j;

    .line 5
    iput-object p3, p0, Lme/i;->d:Lme/e;

    .line 6
    iput-object p4, p0, Lme/i;->e:Lme/a;

    .line 7
    iput-object p5, p0, Lme/i;->f:Lwc/g0;

    .line 8
    iput-object v4, p0, Lme/i;->g:Lme/j;

    .line 9
    iput-object p6, p0, Lme/i;->h:Lme/m;

    .line 10
    sget-object p1, Led/b;->a:Led/b;

    iput-object p1, p0, Lme/i;->i:Led/b;

    .line 11
    iput-object p7, p0, Lme/i;->j:Lme/n;

    .line 12
    iput-object p8, p0, Lme/i;->k:Ljava/lang/Iterable;

    .line 13
    iput-object p9, p0, Lme/i;->l:Lm6/gh;

    .line 14
    sget-object p1, Lme/h;->a:Lme/j;

    iput-object p1, p0, Lme/i;->m:Lme/j;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lme/i;->n:Lyc/b;

    move-object/from16 p1, p11

    .line 16
    iput-object p1, p0, Lme/i;->o:Lyc/d;

    .line 17
    iput-object v0, p0, Lme/i;->p:Lae/j;

    .line 18
    iput-object v1, p0, Lme/i;->q:Lre/k;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Lme/i;->r:Ljava/util/List;

    .line 20
    iput-object v2, p0, Lme/i;->s:Lme/l;

    .line 21
    new-instance p1, Lme/g;

    invoke-direct {p1, p0}, Lme/g;-><init>(Lme/i;)V

    iput-object p1, p0, Lme/i;->t:Lme/g;

    return-void
.end method


# virtual methods
.method public final a(Lwc/d0;Lwd/g;Lv6/k;Lwd/j;Lwd/a;Loe/k;)Lme/k;
    .locals 11

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadataVersion"

    .line 7
    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lme/k;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Ltb/u;->p:Ltb/u;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lme/k;-><init>(Lme/i;Lwd/g;Lwc/k;Lv6/k;Lwd/j;Lwd/a;Loe/k;La0/o;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final b(Lzd/b;)Lwc/e;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/g;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lme/i;->t:Lme/g;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lme/g;->a(Lzd/b;Lme/d;)Lwc/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
