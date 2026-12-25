.class public final Ln6/logoutrow;
.super Ljava/lang/Object;
.source "ConTraLogoutRow.java"

.method public static a(Lfb/j0;Lo0/q;I)V
    .locals 22

    move-object/from16 v0, p0
    iget-object v0, v0, Lfb/j0;->l:Landroid/content/Context;
    new-instance v1, Lfb/logoutclick;
    invoke-direct {v1, v0}, Lfb/logoutclick;-><init>(Landroid/content/Context;)V

    sget-object v2, La1/m;->a:La1/m;
    const/4 v3, 0x1
    invoke-static {v2, v3, v1, v3}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;
    move-result-object v1

    const-string v0, "Đăng xuất"
    const-wide/16 v2, 0x0
    const-wide/16 v4, 0x0
    const/4 v6, 0x0
    const/4 v7, 0x0
    const/4 v8, 0x0
    const-wide/16 v9, 0x0
    const/4 v11, 0x0
    const/4 v12, 0x0
    const-wide/16 v13, 0x0
    const/4 v15, 0x0
    const/16 v16, 0x0
    const/16 v17, 0x0
    const/16 v18, 0x0
    const/16 v19, 0x0
    move-object/from16 v20, p1
    const v21, 0x30d86
    const/16 v22, 0x0
    const v23, 0x1ffd2
    invoke-static/range {v0 .. v23}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V
    return-void
.end method
