.class public final Lmyobfuscated/zg0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Z

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:I

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zg0/b;->a:Landroid/view/View;

    iput-boolean p2, p0, Lmyobfuscated/zg0/b;->b:Z

    iput-object p3, p0, Lmyobfuscated/zg0/b;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Landroid/view/View;->getScrollBarStyle()I

    move-result p1

    iput p1, p0, Lmyobfuscated/zg0/b;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/zg0/b;->e:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/zg0/b;->a:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    :goto_0
    const/high16 v2, 0x44160000    # 600.0f

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v3, p0, Lmyobfuscated/zg0/b;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zg0/a;

    if-eqz v0, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    iget v4, p0, Lmyobfuscated/zg0/b;->d:I

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setScrollBarStyle(I)V

    if-eqz v0, :cond_4

    iget-boolean v4, v3, Lmyobfuscated/zg0/a;->a:Z

    goto :goto_3

    :cond_4
    iget-boolean v4, p0, Lmyobfuscated/zg0/b;->b:Z

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    if-eqz v0, :cond_5

    iget-boolean v2, v3, Lmyobfuscated/zg0/a;->b:Z

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/zg0/b;->a()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/zg0/b;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/zg0/b;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/zg0/b;->e:Landroid/view/View;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/zg0/b;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/zg0/b;->e:Landroid/view/View;

    iget-object v0, p0, Lmyobfuscated/zg0/b;->a:Landroid/view/View;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/zg0/b;->e:Landroid/view/View;

    return-void
.end method
