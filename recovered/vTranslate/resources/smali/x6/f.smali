.class public final Lx6/f;
.super Li6/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final f:Lz6/m;

.field public final g:Lv6/i;

.field public final synthetic h:Lx6/g;


# direct methods
.method public constructor <init>(Lx6/g;Lv6/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx6/f;->h:Lx6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Li6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lz6/m;

    .line 12
    .line 13
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lz6/m;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lx6/f;->f:Lz6/m;

    .line 19
    .line 20
    iput-object p2, p0, Lx6/f;->g:Lv6/i;

    .line 21
    .line 22
    return-void
.end method
