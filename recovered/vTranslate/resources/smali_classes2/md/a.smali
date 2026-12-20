.class public final Lmd/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lpe/o;

.field public final b:Lbd/b;

.field public final c:Lbd/b;

.field public final d:Lsd/e;

.field public final e:Lkd/i;

.field public final f:Lme/m;

.field public final g:Lkd/i;

.field public final h:Lkd/i;

.field public final i:Lcf/m;

.field public final j:Lbd/e;

.field public final k:Ljf/s;

.field public final l:Lsd/g;

.field public final m:Lwc/n0;

.field public final n:Led/b;

.field public final o:Lwc/y;

.field public final p:Ltc/n;

.field public final q:Ljd/b;

.field public final r:Lrd/d;

.field public final s:Ljd/l;

.field public final t:Lmd/b;

.field public final u:Lre/k;

.field public final v:Lce/b;

.field public final w:Lsd/g;

.field public final x:Lhe/e;


# direct methods
.method public constructor <init>(Lpe/o;Lbd/b;Lbd/b;Lsd/e;Lkd/i;Lme/m;Lkd/i;Lcf/m;Lbd/e;Ljf/s;Lsd/g;Lwc/n0;Led/b;Lwc/y;Ltc/n;Ljd/b;Lrd/d;Ljd/l;Lmd/b;Lre/k;Lce/b;Lsd/g;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, Lkd/i;->b:Lkd/i;

    .line 1
    sget-object v16, Lhe/e;->a:Lhe/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    .line 2
    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, Lhe/d;->b:Lhe/a;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 4
    iput-object v1, v0, Lmd/a;->a:Lpe/o;

    .line 5
    iput-object v2, v0, Lmd/a;->b:Lbd/b;

    .line 6
    iput-object v3, v0, Lmd/a;->c:Lbd/b;

    .line 7
    iput-object v4, v0, Lmd/a;->d:Lsd/e;

    .line 8
    iput-object v5, v0, Lmd/a;->e:Lkd/i;

    .line 9
    iput-object v6, v0, Lmd/a;->f:Lme/m;

    move-object/from16 v1, v16

    .line 10
    iput-object v1, v0, Lmd/a;->g:Lkd/i;

    .line 11
    iput-object v7, v0, Lmd/a;->h:Lkd/i;

    .line 12
    iput-object v8, v0, Lmd/a;->i:Lcf/m;

    .line 13
    iput-object v9, v0, Lmd/a;->j:Lbd/e;

    .line 14
    iput-object v10, v0, Lmd/a;->k:Ljf/s;

    .line 15
    iput-object v11, v0, Lmd/a;->l:Lsd/g;

    .line 16
    iput-object v12, v0, Lmd/a;->m:Lwc/n0;

    .line 17
    iput-object v13, v0, Lmd/a;->n:Led/b;

    .line 18
    iput-object v14, v0, Lmd/a;->o:Lwc/y;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lmd/a;->p:Ltc/n;

    move-object/from16 v1, p16

    .line 20
    iput-object v1, v0, Lmd/a;->q:Ljd/b;

    move-object/from16 v1, p17

    .line 21
    iput-object v1, v0, Lmd/a;->r:Lrd/d;

    move-object/from16 v1, p18

    .line 22
    iput-object v1, v0, Lmd/a;->s:Ljd/l;

    move-object/from16 v1, p19

    .line 23
    iput-object v1, v0, Lmd/a;->t:Lmd/b;

    move-object/from16 v1, p20

    .line 24
    iput-object v1, v0, Lmd/a;->u:Lre/k;

    move-object/from16 v1, p21

    .line 25
    iput-object v1, v0, Lmd/a;->v:Lce/b;

    move-object/from16 v1, p22

    .line 26
    iput-object v1, v0, Lmd/a;->w:Lsd/g;

    .line 27
    iput-object v15, v0, Lmd/a;->x:Lhe/e;

    return-void
.end method
