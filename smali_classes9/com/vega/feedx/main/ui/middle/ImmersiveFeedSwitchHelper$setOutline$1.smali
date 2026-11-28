.class public final Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$setOutline$1;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$setOutline$1;->a:I

    iput v0, p0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$setOutline$1;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$setOutline$1;->c:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v1, p2

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iget v3, p0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$setOutline$1;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$setOutline$1;->b:I

    sub-int/2addr v5, v0

    iget v6, p0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$setOutline$1;->c:F

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_1
    return-void
.end method
