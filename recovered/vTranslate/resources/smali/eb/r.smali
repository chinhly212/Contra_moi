.class public final synthetic Leb/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(Lo0/z0;I)V
    .locals 0

    .line 1
    iput p2, p0, Leb/r;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/r;->q:Lo0/z0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leb/r;->p:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/16 v0, 0x14

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr p1, v0

    .line 42
    float-to-int p1, p1

    .line 43
    int-to-float p1, p1

    .line 44
    const/high16 v0, 0x41a00000    # 20.0f

    .line 45
    .line 46
    div-float/2addr p1, v0

    .line 47
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_7
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    iget-object v0, p0, Leb/r;->q:Lo0/z0;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
