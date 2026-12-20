.class public final synthetic Lua/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(JLo0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lua/c;->p:J

    .line 5
    .line 6
    iput-object p3, p0, Lua/c;->q:Lo0/z0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lua/c;->p:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    long-to-float p1, v0

    .line 11
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 12
    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    iget-object v0, p0, Lua/c;->q:Lo0/z0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    return-object p1
.end method
