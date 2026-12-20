.class public final Ln2/b;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final p:Lg1/i0;

.field public final q:F

.field public final r:Lo0/d1;

.field public final s:Lo0/c0;


# direct methods
.method public constructor <init>(Lg1/i0;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/b;->p:Lg1/i0;

    .line 5
    .line 6
    iput p2, p0, Ln2/b;->q:F

    .line 7
    .line 8
    sget-wide p1, Lf1/f;->c:J

    .line 9
    .line 10
    new-instance v0, Lf1/f;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lf1/f;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lo0/q0;->t:Lo0/q0;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ln2/b;->r:Lo0/d1;

    .line 22
    .line 23
    new-instance p1, Landroidx/lifecycle/o0;

    .line 24
    .line 25
    const/16 p2, 0x11

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ln2/b;->s:Lo0/c0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, Ln2/b;->q:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ln6/s;->e(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljc/a;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ln2/b;->s:Lo0/c0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lo0/c0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/Shader;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    .line 37
    .line 38
    return-void
.end method
