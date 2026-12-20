.class public final Ld0/a;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld0/a;->p:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lb2/i;

    .line 2
    .line 3
    sget-object v0, Lb2/s;->a:[Lnc/t;

    .line 4
    .line 5
    sget-object v0, Lb2/q;->A:Lb2/t;

    .line 6
    .line 7
    sget-object v1, Lb2/s;->a:[Lnc/t;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    iget-boolean v1, p0, Ld0/a;->p:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1, v1}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    return-object p1
.end method
