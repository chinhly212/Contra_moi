.class public final Lv/t0;
.super Lv1/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/l;


# instance fields
.field public final E:Lv/q1;

.field public F:Lv/g;


# direct methods
.method public constructor <init>(Lv/q1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv1/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/t0;->E:Lv/q1;

    .line 5
    .line 6
    new-instance p1, Lm0/e5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, v1}, Lm0/e5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lq1/x;->a:Lq1/h;

    .line 15
    .line 16
    new-instance v0, Lq1/b0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lq1/b0;-><init>(Lhc/m;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lv1/n;->G0(La1/o;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final z0()V
    .locals 1

    .line 1
    sget-object v0, Lv/g;->a:Lv/g;

    .line 2
    .line 3
    iput-object v0, p0, Lv/t0;->F:Lv/g;

    .line 4
    .line 5
    return-void
.end method
