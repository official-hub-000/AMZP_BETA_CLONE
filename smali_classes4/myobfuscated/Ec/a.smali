.class public final Lmyobfuscated/Ec/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;
    .locals 2

    sget p4, Lmyobfuscated/Ec/c;->G0:I

    new-instance p4, Lmyobfuscated/Ec/c;

    invoke-direct {p4}, Lmyobfuscated/Ec/c;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p0}, Lmyobfuscated/bd/s;->l0(Landroid/os/Bundle;Lmyobfuscated/Cb/h;)V

    const-string p0, "isDark"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "cancelTouchOutside"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "fullScreen"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "backgroundEffect"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "autoDismiss"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "contentFragmentClass"

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "contentArgs"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p4, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object p4
.end method
