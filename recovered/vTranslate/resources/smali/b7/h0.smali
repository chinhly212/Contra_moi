.class public final Lb7/h0;
.super Lb7/r0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final v:Lb7/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb7/h0;

    .line 2
    .line 3
    sget-object v1, Lb7/x1;->v:Lb7/x1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb7/z0;-><init>(Lb7/x1;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb7/h0;->v:Lb7/h0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/z0;->t:Lb7/x1;

    .line 2
    .line 3
    return-object v0
.end method
