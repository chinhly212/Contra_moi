.class public final Lw8/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lnb/a;
.implements Lnb/e;
.implements Lpb/a;


# instance fields
.field public final a:Lw8/f;

.field public final b:Lw8/c;

.field public final c:Lqb/c;


# direct methods
.method public constructor <init>(Lw8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lw8/c;->b:Lw8/c;

    .line 5
    .line 6
    iput-object p1, p0, Lw8/c;->a:Lw8/f;

    .line 7
    .line 8
    new-instance p1, Lw8/b;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lqb/a;->a(Lqb/c;)Lqb/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lw8/c;->c:Lqb/c;

    .line 18
    .line 19
    return-void
.end method
