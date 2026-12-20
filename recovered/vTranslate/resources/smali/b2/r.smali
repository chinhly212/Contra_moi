.class public abstract Lb2/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lb2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb2/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lb2/p;->z:Lb2/p;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lb2/t;-><init>(Ljava/lang/String;ZLhc/m;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb2/r;->a:Lb2/t;

    .line 12
    .line 13
    return-void
.end method
