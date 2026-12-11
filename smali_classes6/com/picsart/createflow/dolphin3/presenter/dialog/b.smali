.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/dialog/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/Ru/g;

.field public final synthetic b:Lmyobfuscated/zk/c;

.field public final synthetic c:Lmyobfuscated/zk/c;

.field public final synthetic d:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ru/g;Lmyobfuscated/zk/c;Lmyobfuscated/zk/c;Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->a:Lmyobfuscated/Ru/g;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->b:Lmyobfuscated/zk/c;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->c:Lmyobfuscated/zk/c;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->d:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmyobfuscated/aw/a;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->a:Lmyobfuscated/Ru/g;

    iget-object v1, v0, Lmyobfuscated/Ru/g;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/aw/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/Ru/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/aw/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lmyobfuscated/Ru/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, p1, Lmyobfuscated/aw/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lmyobfuscated/Ru/g;->b:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    iget-object v4, p1, Lmyobfuscated/aw/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/aw/a;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->b:Lmyobfuscated/zk/c;

    invoke-static {v4, v3}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    iget-object v3, p1, Lmyobfuscated/aw/a;->g:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->c:Lmyobfuscated/zk/c;

    invoke-static {v4, v3}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    iget-object p1, p1, Lmyobfuscated/aw/a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;->d:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "draw_color_bg_colors"

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v5, 0x7f0601ad

    const/4 v6, 0x0

    const v7, 0x7f0601ab

    const v8, 0x7f080292

    if-eqz p1, :cond_1

    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {v4, v7}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {v4, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {v4, v7}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {v4, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :goto_0
    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->u:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$bind$5$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$bind$5$1;-><init>(Lmyobfuscated/Ru/g;Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
