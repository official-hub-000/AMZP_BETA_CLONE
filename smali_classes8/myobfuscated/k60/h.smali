.class public final Lmyobfuscated/k60/h;
.super Lmyobfuscated/k60/a;


# instance fields
.field public d:Landroidx/viewpager/widget/ViewPager;

.field public e:Lcom/picsart/studio/zoom/a;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    const-string v1, "rotate_test"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "position = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lmyobfuscated/P1/i;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string v0, "UPS"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/k60/a;->c:Z

    iget-object v0, p0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    iget v1, p0, Lmyobfuscated/k60/a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/k60/h;->e:Lcom/picsart/studio/zoom/a;

    iget-object v1, p0, Lmyobfuscated/k60/h;->d:Landroidx/viewpager/widget/ViewPager;

    iget v2, p0, Lmyobfuscated/k60/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a156e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/zoom/a;->q(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rotate_test"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
