.class public final Lqc/p;
.super Ln6/t7;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lqc/l;

.field public final b:Lqc/l;


# direct methods
.method public constructor <init>(Lqc/l;Lqc/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc/p;->a:Lqc/l;

    .line 5
    .line 6
    iput-object p2, p0, Lqc/p;->b:Lqc/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/p;->a:Lqc/l;

    .line 2
    .line 3
    iget-object v0, v0, Lqc/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
