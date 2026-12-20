.class public final Lsd/d;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# static fields
.field public static final p:Lsd/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsd/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsd/d;->p:Lsd/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lsd/e;->b:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 4
    .line 5
    return-object v0
.end method
