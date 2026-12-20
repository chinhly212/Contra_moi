.class public final synthetic Lhb/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf9/i;Lf9/j;Lhc/m;Lkf/c;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhb/o;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lhb/o;->r:Lo0/w0;

    iput-object p1, p0, Lhb/o;->q:Landroid/content/Context;

    iput-object p5, p0, Lhb/o;->v:Ljava/lang/Object;

    iput-object p7, p0, Lhb/o;->s:Lo0/w0;

    iput-object p8, p0, Lhb/o;->t:Lo0/w0;

    iput-object p2, p0, Lhb/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lhb/o;->x:Ljava/lang/Object;

    iput-object p4, p0, Lhb/o;->y:Ljava/lang/Object;

    iput-object p9, p0, Lhb/o;->u:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lla/q3;Le/j;Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/z0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lhb/o;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhb/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lhb/o;->q:Landroid/content/Context;

    iput-object p4, p0, Lhb/o;->r:Lo0/w0;

    iput-object p5, p0, Lhb/o;->s:Lo0/w0;

    iput-object p6, p0, Lhb/o;->t:Lo0/w0;

    iput-object p7, p0, Lhb/o;->x:Ljava/lang/Object;

    iput-object p8, p0, Lhb/o;->u:Lo0/w0;

    iput-object p9, p0, Lhb/o;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhb/o;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhb/o;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lla/q3;

    .line 9
    .line 10
    iget-object v1, v0, Lla/q3;->r1:Lhf/x0;

    .line 11
    .line 12
    iget-object v2, p0, Lhb/o;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le/j;

    .line 15
    .line 16
    iget-object v3, p0, Lhb/o;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lo0/z0;

    .line 19
    .line 20
    iget-object v4, p0, Lhb/o;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lo0/w0;

    .line 23
    .line 24
    iget-object v5, p0, Lhb/o;->r:Lo0/w0;

    .line 25
    .line 26
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v1, p0, Lhb/o;->s:Lo0/w0;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v1, v6, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lla/q3;->p1()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lla/i;->g:Lla/i;

    .line 55
    .line 56
    iget-object v5, p0, Lhb/o;->t:Lo0/w0;

    .line 57
    .line 58
    invoke-interface {v5, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lo0/z0;->g(F)V

    .line 64
    .line 65
    .line 66
    sget-wide v7, Lf1/c;->b:J

    .line 67
    .line 68
    new-instance v0, Lf1/c;

    .line 69
    .line 70
    invoke-direct {v0, v7, v8}, Lf1/c;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lhb/o;->u:Lo0/w0;

    .line 74
    .line 75
    invoke-interface {v3, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v6}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-string v0, "video/*"

    .line 82
    .line 83
    filled-new-array {v0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Le/j;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const-string v0, "Kh\u00f4ng th\u1ec3 m\u1edf tr\u00ecnh ch\u1ecdn video"

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    iget-object v2, p0, Lhb/o;->q:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_0
    iget-object v0, p0, Lhb/o;->v:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Lkf/c;

    .line 122
    .line 123
    iget-object v0, p0, Lhb/o;->w:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, v0

    .line 126
    check-cast v5, Lf9/i;

    .line 127
    .line 128
    iget-object v0, p0, Lhb/o;->x:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    check-cast v6, Lf9/j;

    .line 132
    .line 133
    iget-object v0, p0, Lhb/o;->y:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v7, v0

    .line 136
    check-cast v7, Lhc/m;

    .line 137
    .line 138
    iget-object v0, p0, Lhb/o;->r:Lo0/w0;

    .line 139
    .line 140
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v9, v0

    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p0, Lhb/o;->q:Landroid/content/Context;

    .line 148
    .line 149
    iget-object v3, p0, Lhb/o;->s:Lo0/w0;

    .line 150
    .line 151
    iget-object v4, p0, Lhb/o;->t:Lo0/w0;

    .line 152
    .line 153
    iget-object v8, p0, Lhb/o;->u:Lo0/w0;

    .line 154
    .line 155
    invoke-static/range {v1 .. v9}, Lo6/v0;->c(Landroid/content/Context;Lkf/c;Lo0/w0;Lo0/w0;Lf9/i;Lf9/j;Lhc/m;Lo0/w0;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
