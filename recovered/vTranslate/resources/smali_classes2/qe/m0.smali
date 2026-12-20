.class public abstract Lqe/m0;
.super Lqe/q0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Lqe/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqe/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqe/m0;->b:Lqe/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lqe/w;)Lqe/o0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lqe/w;->T()Lqe/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqe/m0;->g(Lqe/l0;)Lqe/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract g(Lqe/l0;)Lqe/o0;
.end method
