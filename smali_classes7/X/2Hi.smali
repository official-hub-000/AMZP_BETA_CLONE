.class public final synthetic LX/2Hi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/TemplateItem;

.field public final synthetic b:Lcom/vega/multitemplate/view/LoadMoreViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multitemplate/view/TemplateItem;Lcom/vega/multitemplate/view/LoadMoreViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hi;->a:Lcom/vega/multitemplate/view/TemplateItem;

    iput-object p2, p0, LX/2Hi;->b:Lcom/vega/multitemplate/view/LoadMoreViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v2, p0, LX/2Hi;->a:Lcom/vega/multitemplate/view/TemplateItem;

    iget-object v7, p0, LX/2Hi;->b:Lcom/vega/multitemplate/view/LoadMoreViewHolder;

    nop

    iget-object v1, v2, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v9

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const-string v6, ""

    const v5, 0x3e0f5c29    # 0.14f

    const v4, 0x3dcccccd    # 0.1f

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v8, :cond_3

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f0(FFLandroid/view/View;)V

    iget-object v0, v7, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v5, v0}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f0(FFLandroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_2
    iget-object v0, v7, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v5, v4, v0}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f0(FFLandroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f0(FFLandroid/view/View;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_2
.end method
