.class public final synthetic LX/0Qo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/libcutsame/view/TemplateUltraHdGuideDialog;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/libcutsame/view/TemplateUltraHdGuideDialog;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qo;->a:Landroid/view/View;

    iput-object p2, p0, LX/0Qo;->b:Lcom/vega/libcutsame/view/TemplateUltraHdGuideDialog;

    iput-object p3, p0, LX/0Qo;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0Qo;->a:Landroid/view/View;

    iget-object v9, p0, LX/0Qo;->b:Lcom/vega/libcutsame/view/TemplateUltraHdGuideDialog;

    iget-object v1, p0, LX/0Qo;->c:Landroid/widget/TextView;

    nop

    const v0, 0x7f091c05

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v9, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v6, v8, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    aget v0, v8, v6

    sub-int/2addr v2, v0

    iget-object v0, v9, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    aget v0, v8, v6

    sub-int/2addr v1, v0

    iget-object v0, v9, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_1
.end method
