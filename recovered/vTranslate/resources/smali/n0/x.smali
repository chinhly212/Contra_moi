.class public abstract Ln0/x;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ld2/x;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v13, Lo2/g;

    .line 2
    .line 3
    sget v0, Lo2/f;->a:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v13, v0, v1}, Lo2/g;-><init>(FI)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ld2/x;->d:Ld2/x;

    .line 10
    .line 11
    sget-object v12, Lm0/x0;->a:Ld2/r;

    .line 12
    .line 13
    const v14, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    invoke-static/range {v0 .. v14}, Ld2/x;->a(Ld2/x;JJLi2/a0;Li2/o;JLi1/h;JLd2/r;Lo2/g;I)Ld2/x;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ln0/x;->a:Ld2/x;

    .line 32
    .line 33
    return-void
.end method
