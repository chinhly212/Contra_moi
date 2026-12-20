.class public final Lu/l;
.super Lv1/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public E:Lu/i;

.field public F:F

.field public G:Lg1/m0;

.field public H:Lg1/k0;

.field public final I:Ld1/b;


# direct methods
.method public constructor <init>(FLg1/m0;Lg1/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu/l;->F:F

    .line 5
    .line 6
    iput-object p2, p0, Lu/l;->G:Lg1/m0;

    .line 7
    .line 8
    iput-object p3, p0, Lu/l;->H:Lg1/k0;

    .line 9
    .line 10
    new-instance p1, La0/p0;

    .line 11
    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ld1/b;

    .line 18
    .line 19
    new-instance p3, Ld1/c;

    .line 20
    .line 21
    invoke-direct {p3}, Ld1/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Ld1/b;-><init>(Ld1/c;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lv1/n;->G0(La1/o;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lu/l;->I:Ld1/b;

    .line 31
    .line 32
    return-void
.end method
