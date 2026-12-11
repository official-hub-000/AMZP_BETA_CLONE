.class public final synthetic Lcom/picsart/studio/editor/tool/resize/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:Lmyobfuscated/oZ/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/oZ/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/resize/a;->a:Lmyobfuscated/oZ/e;

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "width"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/resize/a;->a:Lmyobfuscated/oZ/e;

    const/16 v1, 0x32

    if-lt p2, v1, :cond_1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, p1, v2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;-><init>(ILmyobfuscated/oZ/e;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f140d53

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
