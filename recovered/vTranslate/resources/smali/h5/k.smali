.class public final Lh5/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj5/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lrb/a;

.field public final c:Lrb/a;

.field public final d:Lj5/b;


# direct methods
.method public synthetic constructor <init>(Lrb/a;Lrb/a;Lj5/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh5/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5/k;->b:Lrb/a;

    .line 4
    .line 5
    iput-object p2, p0, Lh5/k;->c:Lrb/a;

    .line 6
    .line 7
    iput-object p3, p0, Lh5/k;->d:Lj5/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lh5/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh5/k;->b:Lrb/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lh5/k;->c:Lrb/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln5/c;

    .line 21
    .line 22
    iget-object v2, p0, Lh5/k;->d:Lj5/b;

    .line 23
    .line 24
    check-cast v2, Lh5/g;

    .line 25
    .line 26
    invoke-virtual {v2}, Lh5/g;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lm5/b;

    .line 31
    .line 32
    new-instance v3, La7/h;

    .line 33
    .line 34
    const/16 v4, 0x17

    .line 35
    .line 36
    invoke-direct {v3, v0, v1, v2, v4}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    new-instance v6, Ln4/o;

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    invoke-direct {v6, v0}, Ln4/o;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ln4/o;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {v7, v0}, Ln4/o;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lh5/k;->b:Lrb/a;

    .line 53
    .line 54
    check-cast v0, Ll5/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Ll5/b;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v8, v0

    .line 61
    check-cast v8, Ll5/c;

    .line 62
    .line 63
    iget-object v0, p0, Lh5/k;->c:Lrb/a;

    .line 64
    .line 65
    check-cast v0, Lm5/f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lm5/f;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, La0/o;

    .line 73
    .line 74
    iget-object v0, p0, Lh5/k;->d:Lj5/b;

    .line 75
    .line 76
    check-cast v0, Lm5/g;

    .line 77
    .line 78
    invoke-virtual {v0}, Lm5/g;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v10, v0

    .line 83
    check-cast v10, Lm6/gh;

    .line 84
    .line 85
    new-instance v5, Lh5/j;

    .line 86
    .line 87
    invoke-direct/range {v5 .. v10}, Lh5/j;-><init>(Ln4/o;Ln4/o;Ll5/c;La0/o;Lm6/gh;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
