.class public final Lcom/tieuhongtuyen/vtranslate/ui/LiquidGlassShape;
.super Ljava/lang/Object;
.source "LiquidGlassShape.kt"

# interfaces
.implements Lg1/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(JLp2/l;Lp2/b;)Lg1/f0;
    .locals 20

    const/4 v0, 0x0

    invoke-static/range {p1 .. p2}, Lf1/f;->e(J)F
    move-result v1

    invoke-static/range {p1 .. p2}, Lf1/f;->c(J)F
    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f
    move-object/from16 v4, p4
    invoke-interface {v4, v3}, Lp2/b;->X(F)F
    move-result v3

    invoke-static {v3, v3}, Ln6/m8;->a(FF)J
    move-result-wide v4

    new-instance v6, Lf1/e;

    move v7, v0
    move v8, v0
    move v9, v1
    move v10, v2
    move-wide v11, v4
    move-wide v13, v4
    move-wide v15, v4
    move-wide/from16 v17, v4

    invoke-direct/range {v6 .. v18}, Lf1/e;-><init>(FFFFJJJJ)V

    new-instance v0, Lg1/c0;
    invoke-direct {v0, v6}, Lg1/c0;-><init>(Lf1/e;)V

    return-object v0
.end method
