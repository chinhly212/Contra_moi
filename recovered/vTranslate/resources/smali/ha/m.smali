.class public final Lha/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Lha/m;

.field public static final r:Lha/m;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lha/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lha/m;->q:Lha/m;

    .line 8
    .line 9
    new-instance v0, Lha/m;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lha/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lha/m;->r:Lha/m;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lha/m;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lha/m;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lo6/ba;->b()Lk1/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-wide v4, Lg1/t;->d:J

    .line 36
    .line 37
    const/16 v7, 0xc30

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v8}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v5, p1

    .line 49
    check-cast v5, Lo0/q;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    and-int/lit8 p1, p1, 0x3

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    if-ne p1, p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    invoke-static {}, Lo6/ba;->b()Lk1/f;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-wide v3, Lg1/t;->f:J

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    int-to-float p1, p1

    .line 82
    sget-object p2, La1/m;->a:La1/m;

    .line 83
    .line 84
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/c;->i(La1/p;F)La1/p;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v6, 0xdb0

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const-string v1, "Close"

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 94
    .line 95
    .line 96
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
