.class public final Lmyobfuscated/Dc/a;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;IZI)Lmyobfuscated/Ec/c;
    .locals 8

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v6, p5

    sget-object v0, Lcom/ds/cascade/molecules/dialog/DialogType;->CONFIRMATION:Lcom/ds/cascade/molecules/dialog/DialogType;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    move v7, p6

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Dc/a;->c(Lcom/ds/cascade/molecules/dialog/DialogType;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;Lcom/ds/cascade/molecules/dialog/DialogAction;IZ)Lmyobfuscated/Ec/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;IZI)Lmyobfuscated/Ec/c;
    .locals 8

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v6, p4

    const-string p4, "title"

    invoke-static {p0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "description"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/dialog/DialogType;->INFORMATION:Lcom/ds/cascade/molecules/dialog/DialogType;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p5

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Dc/a;->c(Lcom/ds/cascade/molecules/dialog/DialogType;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;Lcom/ds/cascade/molecules/dialog/DialogAction;IZ)Lmyobfuscated/Ec/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/ds/cascade/molecules/dialog/DialogType;Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;Lcom/ds/cascade/molecules/dialog/DialogAction;IZ)Lmyobfuscated/Ec/c;
    .locals 2

    sget v0, Lmyobfuscated/Ec/c;->G0:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "description"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "dialogType"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "iconRes"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "primaryAction"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "secondaryAction"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "childrenArgs"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "isDark"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "autoDismiss"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0x28

    const-class p2, Lmyobfuscated/Dc/b;

    invoke-static {p4, p7, p2, v0, p1}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object p1

    iget-object p2, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string p3, "contentMaxWidth"

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/DialogType;->getMaxContentWidthDp$design_system_globalRelease()I

    move-result p0

    invoke-virtual {p2, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object p1
.end method
