.class public final synthetic Lla/b0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Le9/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Le9/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/b0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/b0;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lla/b0;->r:Le9/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/b0;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lla/b0;->q:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v2, v0, Lla/b0;->r:Le9/l;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    const/16 v22, 0x0

    .line 19
    .line 20
    const v23, 0xfe7ff

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lla/b0;->r:Le9/l;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const-string v16, "M\u1eb7c \u0111\u1ecbnh"

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    invoke-static/range {v2 .. v23}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lla/b0;->q:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
