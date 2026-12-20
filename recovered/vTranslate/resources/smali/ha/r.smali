.class public final Lha/r;
.super Lha/d;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final B:Lha/f;

.field public final C:Landroid/content/SharedPreferences;

.field public D:Lf1/d;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lha/f;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lha/d;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lha/r;->B:Lha/f;

    .line 5
    .line 6
    const-string p2, "CropPrefs"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "getSharedPreferences(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lha/r;->C:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    sget-object p2, Lf1/d;->e:Lf1/d;

    .line 21
    .line 22
    iput-object p2, p0, Lha/r;->D:Lf1/d;

    .line 23
    .line 24
    const-string v0, "crop_x"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v2, "crop_y"

    .line 32
    .line 33
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "crop_w"

    .line 38
    .line 39
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "crop_h"

    .line 44
    .line 45
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    cmpl-float v4, v3, v1

    .line 50
    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    cmpl-float v1, p1, v1

    .line 54
    .line 55
    if-lez v1, :cond_0

    .line 56
    .line 57
    new-instance p2, Lf1/d;

    .line 58
    .line 59
    add-float/2addr v3, v0

    .line 60
    add-float/2addr p1, v2

    .line 61
    invoke-direct {p2, v0, v2, v3, p1}, Lf1/d;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object p2, p0, Lha/r;->D:Lf1/d;

    .line 65
    .line 66
    iget-object p1, p0, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    const/4 p2, -0x1

    .line 69
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 70
    .line 71
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 72
    .line 73
    const/16 p2, 0x208

    .line 74
    .line 75
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final b(ILo0/q;)V
    .locals 1

    .line 1
    const p1, 0x4919c560    # 629846.0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lha/c;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Lha/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x114b007a

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-static {p1, p2, v0}, Lib/b;->a(Lw0/a;Lo0/q;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/r;->B:Lha/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lha/f;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
