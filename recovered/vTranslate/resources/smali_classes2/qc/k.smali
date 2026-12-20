.class public final Lqc/k;
.super Ln6/s7;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lyd/e;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc/k;->a:Lyd/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyd/e;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lqc/k;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
