.class public final synthetic LX/1Is;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Is;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v3, p0, LX/1Is;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    nop

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    const-string v6, "hostPanelShell"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    return v5

    :cond_0
    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->B:Z

    if-nez v0, :cond_a

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->B:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput-boolean v5, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->B:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v4}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->p0(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->k0()Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v5, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->B:Z

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->z:F

    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->A:F

    iput-boolean v4, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->B:Z

    goto :goto_5

    :cond_9
    move-object v7, v0

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->z:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    iget-object v2, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v2, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_b
    iget v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->A:F

    add-float/2addr v1, v0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->w:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_c
    move-object v7, v0

    goto :goto_4
.end method
