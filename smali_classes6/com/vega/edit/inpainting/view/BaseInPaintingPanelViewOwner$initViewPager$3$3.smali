.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initViewPager$3$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# virtual methods
.method public final c(I)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    throw v1

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method
