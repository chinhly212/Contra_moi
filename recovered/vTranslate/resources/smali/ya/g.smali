.class public final Lya/g;
.super Lya/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Lya/g;

.field public static final c:Lya/g;

.field public static final d:Lya/g;

.field public static final e:Lya/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya/g;

    .line 2
    .line 3
    const-string v1, "home"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lya/h;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lya/g;->b:Lya/g;

    .line 9
    .line 10
    new-instance v0, Lya/g;

    .line 11
    .line 12
    const-string v1, "settings"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lya/h;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lya/g;->c:Lya/g;

    .line 18
    .line 19
    new-instance v0, Lya/g;

    .line 20
    .line 21
    const-string v1, "video_editor"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lya/h;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lya/g;->d:Lya/g;

    new-instance v0, Lya/g;

    const-string v1, "ai"

    invoke-direct {v0, v1}, Lya/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lya/g;->e:Lya/g;

    .line 27
    .line 28
    return-void
.end method
