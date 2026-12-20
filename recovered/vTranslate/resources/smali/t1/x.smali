.class public final Lt1/x;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt1/g0;

.field public final synthetic c:Lt1/b0;

.field public final synthetic d:I

.field public final synthetic e:Lt1/g0;


# direct methods
.method public synthetic constructor <init>(Lt1/g0;Lt1/b0;ILt1/g0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt1/x;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt1/x;->c:Lt1/b0;

    .line 4
    .line 5
    iput p3, p0, Lt1/x;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lt1/x;->e:Lt1/g0;

    .line 8
    .line 9
    iput-object p1, p0, Lt1/x;->b:Lt1/g0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt1/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/x;->b:Lt1/g0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt1/g0;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lt1/x;->b:Lt1/g0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt1/g0;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lt1/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/x;->b:Lt1/g0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt1/g0;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lt1/x;->b:Lt1/g0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt1/g0;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Lt1/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/x;->b:Lt1/g0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt1/g0;->c()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lt1/x;->b:Lt1/g0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt1/g0;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lt1/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lt1/x;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lt1/x;->c:Lt1/b0;

    .line 9
    .line 10
    iput v0, v1, Lt1/b0;->s:I

    .line 11
    .line 12
    iget-object v0, p0, Lt1/x;->e:Lt1/g0;

    .line 13
    .line 14
    invoke-interface {v0}, Lt1/g0;->d()V

    .line 15
    .line 16
    .line 17
    iget v0, v1, Lt1/b0;->s:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lt1/b0;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget v0, p0, Lt1/x;->d:I

    .line 24
    .line 25
    iget-object v1, p0, Lt1/x;->c:Lt1/b0;

    .line 26
    .line 27
    iput v0, v1, Lt1/b0;->t:I

    .line 28
    .line 29
    iget-object v0, p0, Lt1/x;->e:Lt1/g0;

    .line 30
    .line 31
    invoke-interface {v0}, Lt1/g0;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lt1/b0;->A:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v2, La0/p0;

    .line 43
    .line 44
    const/16 v3, 0x1a

    .line 45
    .line 46
    invoke-direct {v2, v1, v3}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "<this>"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Ltb/s;->s(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
