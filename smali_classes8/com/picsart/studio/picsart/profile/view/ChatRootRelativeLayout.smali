.class public Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Lmyobfuscated/P30/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;->a:Lmyobfuscated/P30/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    check-cast v0, Lcom/facebook/login/k;

    iget-object v3, v0, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    iget-object v0, v0, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/e;

    sget v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->n:I

    if-eq v1, v2, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v3, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public setLayoutSizeChangeListener(Lmyobfuscated/P30/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;->a:Lmyobfuscated/P30/d;

    return-void
.end method
