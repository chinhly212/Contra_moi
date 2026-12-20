.class public final Lb6/h;
.super Lv5/f;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final i:Lsd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu7/l;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu7/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb6/f;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lb6/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsd/f;

    .line 15
    .line 16
    const-string v3, "ModuleInstall.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lsd/f;-><init>(Ljava/lang/String;Lb6/f;Lu7/l;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lb6/h;->i:Lsd/f;

    .line 22
    .line 23
    return-void
.end method
