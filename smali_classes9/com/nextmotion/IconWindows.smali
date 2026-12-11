.class public final Lcom/nextmotion/IconWindows;
.super Ljava/lang/Object;

# Preserve existing show/dismiss listeners and dialog ownership. Discovery
# stops naturally when this window detaches; no global window list is kept.
.method public static attach(Landroid/app/Dialog;)V
    .locals 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-static {v0}, Lcom/nextmotion/IconLoop;->startView(Landroid/view/View;)V
    :done
    return-void
.end method

.method public static show(Landroid/app/Dialog;)V
    .locals 0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    invoke-static {p0}, Lcom/nextmotion/IconWindows;->attach(Landroid/app/Dialog;)V
    return-void
.end method

.method public static alert(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    .locals 1
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    move-result-object v0
    invoke-static {v0}, Lcom/nextmotion/IconWindows;->attach(Landroid/app/Dialog;)V
    return-object v0
.end method
