.class public final Lm0/l2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic p:F

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/l2;->q:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lwb/c;

    .line 10
    .line 11
    new-instance p2, Lm0/l2;

    .line 12
    .line 13
    iget-object v0, p0, Lm0/l2;->q:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p2, v0, p3}, Lm0/l2;-><init>(Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lm0/l2;->p:F

    .line 19
    .line 20
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lm0/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lm0/l2;->p:F

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lm0/l2;->q:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 19
    .line 20
    return-object p1
.end method
