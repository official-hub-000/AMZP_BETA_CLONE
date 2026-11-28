.class public abstract Lcom/vega/audio/library/popup/TransformersTip;
.super Landroid/widget/PopupWindow;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/popup/TransformersTip$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/audio/library/popup/TransformersTip$Companion;


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public final f:Lcom/vega/audio/library/popup/ArrowDrawable;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/popup/TransformersTip$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/popup/TransformersTip$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/popup/TransformersTip;->h:Lcom/vega/audio/library/popup/TransformersTip$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/audio/library/popup/TransformersTip;->e:Z

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/popup/ArrowDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/popup/ArrowDrawable;

    iput-object v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->f:Lcom/vega/audio/library/popup/ArrowDrawable;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/popup/TransformersTip;->a(Landroid/view/View;)V

    const/16 v0, 0x81

    iput v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->c:I

    iput-boolean v2, p0, Lcom/vega/audio/library/popup/TransformersTip;->e:Z

    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/audio/library/popup/ArrowDrawable;

    invoke-direct {v0, p2}, Lcom/vega/audio/library/popup/ArrowDrawable;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->f:Lcom/vega/audio/library/popup/ArrowDrawable;

    goto :goto_0
.end method

.method public static b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public final c(Z)V
    .locals 10

    iget v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v4, v1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v5, v0

    div-int/2addr v5, v3

    iget v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    const v1, 0x800005

    const v6, 0x800003

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v5, v0

    :cond_0
    :goto_1
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    goto/16 :goto_3

    :cond_1
    iget v7, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/16 v0, 0x40

    invoke-static {v7, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget v7, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/16 v0, 0x80

    invoke-static {v7, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v5, v0

    div-int/2addr v5, v3

    goto :goto_1

    :cond_3
    iget v7, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/16 v0, 0x100

    invoke-static {v7, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v7, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/16 v0, 0x200

    invoke-static {v7, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x800005

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    invoke-static {v0, v3}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    neg-int v4, v0

    goto/16 :goto_0

    :cond_6
    iget v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v4, v1

    div-int/2addr v4, v3

    goto/16 :goto_0

    :cond_7
    iget v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-array v7, v3, [I

    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v7, v9

    if-ne v6, v1, :cond_9

    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v9, v0

    :cond_9
    iget v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->c:I

    add-int/2addr v5, v0

    add-int v3, v9, v5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v3

    iget v1, v8, Landroid/graphics/Point;->x:I

    if-le v0, v1, :cond_c

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v5, v1, v9

    :cond_a
    :goto_5
    aget v7, v7, v2

    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    add-int v3, v7, v4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v8, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_e

    if-nez p1, :cond_d

    iget v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/vega/audio/library/popup/TransformersTip;->b(II)Z

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit8 v0, v6, 0x1f

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->b:I

    iget-object v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->f:Lcom/vega/audio/library/popup/ArrowDrawable;

    if-eqz v1, :cond_b

    const/16 v0, 0x90

    iput v0, v1, Lcom/vega/audio/library/popup/ArrowDrawable;->e:I

    :cond_b
    invoke-virtual {p0, v2}, Lcom/vega/audio/library/popup/TransformersTip;->c(Z)V

    return-void

    :cond_c
    if-gez v3, :cond_a

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    iget v4, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v7

    goto :goto_6

    :cond_e
    if-gez v3, :cond_f

    neg-int v4, v7

    :cond_f
    :goto_6
    iget-boolean v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->g:Z

    if-eqz v0, :cond_10

    if-gez v4, :cond_10

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    invoke-static {p0, v0, v5, v4, v6}, Landroidx/core/widget/PopupWindowCompat$Api19Impl;->a(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    iget-boolean v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->d:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/vega/audio/library/popup/TransformersTip;->a:Landroid/view/View;

    new-instance v0, LX/3Id;

    invoke-direct {v0, p0}, LX/3Id;-><init>(Lcom/vega/audio/library/popup/TransformersTip;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/popup/TransformersTip;->e:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
