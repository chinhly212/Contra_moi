.class public final Ld9/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ld9/b;

.field public final b:Lfa/w2;


# direct methods
.method public constructor <init>(Ld9/b;Lfa/w2;)V
    .locals 1

    .line 1
    const-string v0, "deviceFingerprintHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "secureLicenseStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld9/d;->a:Ld9/b;

    .line 15
    .line 16
    iput-object p2, p0, Ld9/d;->b:Lfa/w2;

    .line 17
    .line 18
    return-void
.end method
