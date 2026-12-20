.class public final Lm0/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv/d0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/n;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/n;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget v0, p0, Lm0/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm0/n;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm0/g5;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lm0/g5;->a(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lm0/n;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lha/i;

    .line 17
    .line 18
    iget-object v1, v0, Lha/i;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lm0/l;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lha/i;->e(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, v1, Lm0/l;->a:Lha/i;

    .line 27
    .line 28
    iget-object v1, v0, Lha/i;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lo0/z0;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lo0/z0;->g(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lha/i;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lo0/z0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lo0/z0;->g(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
