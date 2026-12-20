.class public final synthetic Lya/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lv9/g;

.field public final synthetic B:Lhc/a;

.field public final synthetic C:Lhc/a;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Z

.field public final synthetic v:Lhc/a;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lba/a;

.field public final synthetic z:Lhc/m;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/Integer;ZLhc/a;ZLjava/lang/String;Lba/a;Lhc/m;Lv9/g;Lhc/a;Lhc/a;II)V
    .locals 0

    .line 1
    iput p15, p0, Lya/a;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lya/a;->q:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lya/a;->r:Z

    .line 6
    .line 7
    iput-object p3, p0, Lya/a;->s:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lya/a;->t:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-boolean p5, p0, Lya/a;->u:Z

    .line 12
    .line 13
    iput-object p6, p0, Lya/a;->v:Lhc/a;

    .line 14
    .line 15
    iput-boolean p7, p0, Lya/a;->w:Z

    .line 16
    .line 17
    iput-object p8, p0, Lya/a;->x:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lya/a;->y:Lba/a;

    .line 20
    .line 21
    iput-object p10, p0, Lya/a;->z:Lhc/m;

    .line 22
    .line 23
    iput-object p11, p0, Lya/a;->A:Lv9/g;

    .line 24
    .line 25
    iput-object p12, p0, Lya/a;->B:Lhc/a;

    .line 26
    .line 27
    iput-object p13, p0, Lya/a;->C:Lhc/a;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lya/a;->p:I

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Lo0/q;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 21
    .line 22
    .line 23
    move-result v16

    .line 24
    iget-boolean v2, v0, Lya/a;->q:Z

    .line 25
    .line 26
    iget-boolean v3, v0, Lya/a;->r:Z

    .line 27
    .line 28
    iget-object v4, v0, Lya/a;->s:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lya/a;->t:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-boolean v6, v0, Lya/a;->u:Z

    .line 33
    .line 34
    iget-object v7, v0, Lya/a;->v:Lhc/a;

    .line 35
    .line 36
    iget-boolean v8, v0, Lya/a;->w:Z

    .line 37
    .line 38
    iget-object v9, v0, Lya/a;->x:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lya/a;->y:Lba/a;

    .line 41
    .line 42
    iget-object v11, v0, Lya/a;->z:Lhc/m;

    .line 43
    .line 44
    iget-object v12, v0, Lya/a;->A:Lv9/g;

    .line 45
    .line 46
    iget-object v13, v0, Lya/a;->B:Lhc/a;

    .line 47
    .line 48
    iget-object v14, v0, Lya/a;->C:Lhc/a;

    .line 49
    .line 50
    invoke-static/range {v2 .. v16}, Lo6/fb;->a(ZZLjava/lang/String;Ljava/lang/Integer;ZLhc/a;ZLjava/lang/String;Lba/a;Lhc/m;Lv9/g;Lhc/a;Lhc/a;Lo0/q;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    iget-boolean v2, v0, Lya/a;->q:Z

    .line 69
    .line 70
    iget-boolean v3, v0, Lya/a;->r:Z

    .line 71
    .line 72
    iget-object v4, v0, Lya/a;->s:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v0, Lya/a;->t:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-boolean v6, v0, Lya/a;->u:Z

    .line 77
    .line 78
    iget-object v7, v0, Lya/a;->v:Lhc/a;

    .line 79
    .line 80
    iget-boolean v8, v0, Lya/a;->w:Z

    .line 81
    .line 82
    iget-object v9, v0, Lya/a;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v0, Lya/a;->y:Lba/a;

    .line 85
    .line 86
    iget-object v11, v0, Lya/a;->z:Lhc/m;

    .line 87
    .line 88
    iget-object v12, v0, Lya/a;->A:Lv9/g;

    .line 89
    .line 90
    iget-object v13, v0, Lya/a;->B:Lhc/a;

    .line 91
    .line 92
    iget-object v14, v0, Lya/a;->C:Lhc/a;

    .line 93
    .line 94
    invoke-static/range {v2 .. v16}, Lo6/fb;->a(ZZLjava/lang/String;Ljava/lang/Integer;ZLhc/a;ZLjava/lang/String;Lba/a;Lhc/m;Lv9/g;Lhc/a;Lhc/a;Lo0/q;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_1
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    iget-boolean v2, v0, Lya/a;->q:Z

    .line 111
    .line 112
    iget-boolean v3, v0, Lya/a;->r:Z

    .line 113
    .line 114
    iget-object v4, v0, Lya/a;->s:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v0, Lya/a;->t:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-boolean v6, v0, Lya/a;->u:Z

    .line 119
    .line 120
    iget-object v7, v0, Lya/a;->v:Lhc/a;

    .line 121
    .line 122
    iget-boolean v8, v0, Lya/a;->w:Z

    .line 123
    .line 124
    iget-object v9, v0, Lya/a;->x:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v0, Lya/a;->y:Lba/a;

    .line 127
    .line 128
    iget-object v11, v0, Lya/a;->z:Lhc/m;

    .line 129
    .line 130
    iget-object v12, v0, Lya/a;->A:Lv9/g;

    .line 131
    .line 132
    iget-object v13, v0, Lya/a;->B:Lhc/a;

    .line 133
    .line 134
    iget-object v14, v0, Lya/a;->C:Lhc/a;

    .line 135
    .line 136
    invoke-static/range {v2 .. v16}, Lo6/fb;->a(ZZLjava/lang/String;Ljava/lang/Integer;ZLhc/a;ZLjava/lang/String;Lba/a;Lhc/m;Lv9/g;Lhc/a;Lhc/a;Lo0/q;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
