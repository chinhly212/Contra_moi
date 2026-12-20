.class public final Ld1/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ld1/a;


# static fields
.field public static final p:Ld1/g;

.field public static final q:J

.field public static final r:Lp2/l;

.field public static final s:Lp2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld1/g;->p:Ld1/g;

    .line 7
    .line 8
    sget-wide v0, Lf1/f;->c:J

    .line 9
    .line 10
    sput-wide v0, Ld1/g;->q:J

    .line 11
    .line 12
    sget-object v0, Lp2/l;->p:Lp2/l;

    .line 13
    .line 14
    sput-object v0, Ld1/g;->r:Lp2/l;

    .line 15
    .line 16
    new-instance v0, Lp2/c;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Lp2/c;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ld1/g;->s:Lp2/c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Lp2/b;
    .locals 1

    .line 1
    sget-object v0, Ld1/g;->s:Lp2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    sget-wide v0, Ld1/g;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLayoutDirection()Lp2/l;
    .locals 1

    .line 1
    sget-object v0, Ld1/g;->r:Lp2/l;

    .line 2
    .line 3
    return-object v0
.end method
