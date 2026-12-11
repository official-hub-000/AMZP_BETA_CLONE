.class public final synthetic Lmyobfuscated/J00/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/J00/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v0, p0, Lmyobfuscated/J00/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/J00/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/mZ/c;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v4, 0x8

    iget-object v0, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0, v4}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int v0, v4, v0

    int-to-float v0, v0

    int-to-float v4, v4

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    iget-boolean v0, v3, Lmyobfuscated/mZ/c;->f:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, v3, Lmyobfuscated/mZ/c;->f:Z

    invoke-virtual {v3, v1}, Lmyobfuscated/mZ/c;->f(Z)V

    :cond_2
    return-void

    :pswitch_0
    check-cast v3, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;

    invoke-static {v3}, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;->b(Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/vungle/ads/internal/ui/view/d;

    invoke-static {v3}, Lcom/vungle/ads/internal/ui/view/d;->a(Lcom/vungle/ads/internal/ui/view/d;)V

    return-void

    :pswitch_2
    check-cast v3, Lmyobfuscated/kL/h;

    iget-boolean v0, v3, Lmyobfuscated/kL/h;->f:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v2, v3, Lmyobfuscated/kL/h;->f:Z

    iget-object v0, v3, Lmyobfuscated/kL/h;->a:Landroid/view/View;

    iget-object v1, v3, Lmyobfuscated/kL/h;->g:Lmyobfuscated/g00/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_3
    check-cast v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    iget-object v0, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->E0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    move v1, v2

    :cond_4
    iget-boolean v0, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->D0:Z

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean v1, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->D0:Z

    iget-object v0, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->C0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kO/o;

    iget-boolean v1, v1, Lmyobfuscated/kO/o;->i:Z

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v0, v2}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->b2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Z)V

    :cond_8
    :goto_2
    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    sget v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->m:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/d;->j:Landroid/widget/ScrollView;

    if-lez v1, :cond_9

    const/16 v1, 0x82

    goto :goto_3

    :cond_9
    const/16 v1, 0x21

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void

    :pswitch_5
    check-cast v3, Landroidx/compose/ui/platform/c;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/c;->H()V

    return-void

    :pswitch_6
    check-cast v3, Lmyobfuscated/J00/b;

    iget-object v0, v3, Lmyobfuscated/J00/b;->b:Landroid/view/View;

    iget-object v2, v3, Lmyobfuscated/J00/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, v3, Lmyobfuscated/J00/b;->d:I

    if-le v0, v4, :cond_a

    iput v0, v3, Lmyobfuscated/J00/b;->d:I

    :cond_a
    iget-object v4, v3, Lmyobfuscated/J00/b;->e:Lmyobfuscated/iY/s;

    if-eqz v4, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, v3, Lmyobfuscated/J00/b;->d:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lmyobfuscated/iY/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
