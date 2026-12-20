.class public abstract Lf0/u0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:La7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lf0/t0;->q:I

    .line 2
    .line 3
    new-instance v0, Lf0/s0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lf0/s0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, La7/o;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lf0/u0;->a:La7/o;

    .line 17
    .line 18
    return-void
.end method
