.class public final Lb9/f;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lla/i3;

.field public final synthetic q:F

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lla/i3;FLjava/util/ArrayList;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/f;->p:Lla/i3;

    .line 2
    .line 3
    iput p2, p0, Lb9/f;->q:F

    .line 4
    .line 5
    iput-object p3, p0, Lb9/f;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    new-instance p1, Lb9/f;

    .line 2
    .line 3
    iget v0, p0, Lb9/f;->q:F

    .line 4
    .line 5
    iget-object v1, p0, Lb9/f;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lb9/f;->p:Lla/i3;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lb9/f;-><init>(Lla/i3;FLjava/util/ArrayList;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb9/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb9/f;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v6, 0x3e

    .line 8
    .line 9
    iget-object v1, p0, Lb9/f;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v2, " \u2022 "

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lb9/f;->p:Lla/i3;

    .line 20
    .line 21
    iget v1, p0, Lb9/f;->q:F

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lla/i3;->b(Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1
.end method
