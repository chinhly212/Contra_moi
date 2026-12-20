.class public final Lha/w0;
.super Lha/d;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final B:F

.field public final C:F

.field public final D:Ly0/q;

.field public final E:Lhf/v0;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;IIFFLy0/q;Lfa/r0;Lhf/x0;Lhf/v0;Lha/c0;)V
    .locals 0

    .line 1
    const-string p10, "sharedBlocks"

    .line 2
    .line 3
    invoke-static {p6, p10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p10, "engineFlow"

    .line 7
    .line 8
    invoke-static {p7, p10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p7, "isTtsEnabledFlow"

    .line 12
    .line 13
    invoke-static {p8, p7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p7, "isSubtitleVisibleFlow"

    .line 17
    .line 18
    invoke-static {p9, p7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lha/d;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;)V

    .line 22
    .line 23
    .line 24
    iput p4, p0, Lha/w0;->B:F

    .line 25
    .line 26
    iput p5, p0, Lha/w0;->C:F

    .line 27
    .line 28
    iput-object p6, p0, Lha/w0;->D:Ly0/q;

    .line 29
    .line 30
    iput-object p9, p0, Lha/w0;->E:Lhf/v0;

    .line 31
    .line 32
    iget-object p1, p0, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    const/4 p4, -0x1

    .line 35
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    const/4 p4, -0x2

    .line 38
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    .line 40
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 41
    .line 42
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 43
    .line 44
    const p2, 0x800033

    .line 45
    .line 46
    .line 47
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 48
    .line 49
    const/16 p2, 0x108

    .line 50
    .line 51
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(ILo0/q;)V
    .locals 1

    .line 1
    const p1, 0x3c97d380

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
    const/4 v0, 0x3

    .line 10
    invoke-direct {p1, p0, v0}, Lha/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const v0, -0x50e8c866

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

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
