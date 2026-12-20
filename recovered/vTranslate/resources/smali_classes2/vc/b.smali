.class public final Lvc/b;
.super Ltc/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final f:Lvc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvc/b;

    .line 2
    .line 3
    new-instance v1, Lpe/l;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lpe/l;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ltc/i;-><init>(Lpe/l;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ltc/i;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvc/b;->f:Lvc/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lyc/d;
    .locals 1

    .line 1
    sget-object v0, Lyc/a;->c:Lyc/a;

    .line 2
    .line 3
    return-object v0
.end method
