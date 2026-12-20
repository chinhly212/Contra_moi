.class public final Lu/n0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# static fields
.field public static final a:Lu/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu/n0;->a:Lu/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Lp2/a;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Lp2/a;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sget-object p4, Lu/j;->r:Lu/j;

    .line 10
    .line 11
    sget-object v0, Ltb/v;->p:Ltb/v;

    .line 12
    .line 13
    invoke-interface {p1, p2, p3, v0, p4}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
