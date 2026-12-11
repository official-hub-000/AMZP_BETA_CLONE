.class public final synthetic Lcom/picsart/studio/editor/tool/miniapphost/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cK/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/a;->a:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cK/b;)V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    iget-object p1, p1, Lmyobfuscated/cK/b;->a:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/nM/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/nM/u;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/a;->a:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object p1, p1, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uM/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "resource"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->o:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;

    invoke-direct {v2, p1, v0, v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;-><init>(Lmyobfuscated/uM/l;Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->o:Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XC/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v3, v3, Lmyobfuscated/JY/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v0, v0, Lmyobfuscated/JY/b;->d:Ljava/lang/String;

    check-cast p1, Lcom/picsart/export/component/d;

    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/picsart/export/component/d;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
