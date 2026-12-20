.class public final Lv1/x0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/b1;


# instance fields
.field public final p:Lv1/w0;


# direct methods
.method public constructor <init>(Lv1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/x0;->p:Lv1/w0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/x0;->p:Lv1/w0;

    .line 2
    .line 3
    check-cast v0, La1/o;

    .line 4
    .line 5
    iget-object v0, v0, La1/o;->p:La1/o;

    .line 6
    .line 7
    iget-boolean v0, v0, La1/o;->B:Z

    .line 8
    .line 9
    return v0
.end method
