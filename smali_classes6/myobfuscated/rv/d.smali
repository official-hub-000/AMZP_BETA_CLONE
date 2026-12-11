.class public final synthetic Lmyobfuscated/rv/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hh/l;
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/rv/d;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/rv/d;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    iput-object p2, p1, Lmyobfuscated/Hh/h;->b:Ljava/lang/CharSequence;

    iget-object p2, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Hh/j;->e()V

    iget-object v0, p2, Lmyobfuscated/Hh/j;->a:Lmyobfuscated/Hh/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Hh/h;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2, v0}, Lmyobfuscated/Hh/j;->setSelected(Z)V

    :cond_3
    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x6

    invoke-static {p1, v2, p2}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/rv/d;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/b;->q4()V

    return-void
.end method
