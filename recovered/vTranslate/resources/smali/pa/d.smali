.class public abstract Lpa/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lw0/a;

.field public static final b:Lw0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpa/a;->t:Lpa/a;

    .line 2
    .line 3
    new-instance v1, Lw0/a;

    .line 4
    .line 5
    const v2, -0x718fca14

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v0, v3}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lpa/d;->a:Lw0/a;

    .line 13
    .line 14
    sget-object v0, Lpa/a;->u:Lpa/a;

    .line 15
    .line 16
    new-instance v1, Lw0/a;

    .line 17
    .line 18
    const v2, -0x7ba0053d

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v0, v3}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lpa/d;->b:Lw0/a;

    .line 25
    .line 26
    return-void
.end method
