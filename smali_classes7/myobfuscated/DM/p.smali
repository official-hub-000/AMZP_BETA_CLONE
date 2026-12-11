.class public final Lmyobfuscated/DM/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xK/d;
.implements Lmyobfuscated/ZJ/a;
.implements Lmyobfuscated/wK/e;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/DM/p;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/DM/p;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v0, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/upload/a;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/miniappcommon/upload/a;->b(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lmyobfuscated/wK/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/DM/p;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v0, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/f;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/f;->c(Lmyobfuscated/wK/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Lmyobfuscated/B1/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lmyobfuscated/DM/p;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150209

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v2, p1, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v2, p1, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_1
    iget-object v2, p1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    iget-object v2, p1, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lmyobfuscated/DM/q;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/DM/q;-><init>(Lmyobfuscated/dl0/s;I)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object p1, p1, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    if-eqz v3, :cond_3

    new-instance p1, Lmyobfuscated/DM/q;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lmyobfuscated/DM/q;-><init>(Lmyobfuscated/dl0/s;I)V

    invoke-virtual {v1, v3, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_3
    new-instance p1, Lcom/facebook/internal/f0;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    invoke-virtual {v0, p2}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
