.class public Lcom/lynx/animax/UIAnimaX$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/UIAnimaX;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/UIAnimaX;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/UIAnimaX$2;->a:Lcom/lynx/animax/UIAnimaX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/UIAnimaX$2;->a:Lcom/lynx/animax/UIAnimaX;

    iget-boolean v0, v0, Lcom/lynx/animax/UIAnimaX;->m:Z

    return v0
.end method

.method public final beforeDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/animax/UIAnimaX$2;->a:Lcom/lynx/animax/UIAnimaX;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->getInnerClipPathForBorderRadius()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSkewX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSkewY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0
.end method
