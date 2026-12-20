.class public abstract Lm0/k1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lo0/k2;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lm0/q0;->t:Lm0/q0;

    .line 2
    .line 3
    new-instance v1, Lo0/k2;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lo0/j1;-><init>(Lhc/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lm0/k1;->a:Lo0/k2;

    .line 9
    .line 10
    const/16 v0, 0x30

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0, v0}, Ln6/q6;->b(FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lm0/k1;->b:J

    .line 18
    .line 19
    return-void
.end method
