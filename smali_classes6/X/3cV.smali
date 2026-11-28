.class public final synthetic LX/3cV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cV;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v5, p0, LX/3cV;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v2, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->P:Landroid/view/View;

    const-string v1, "editMaskView"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v0, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->P:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sub-int/2addr p5, p3

    iput p5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Q:Landroid/view/View;

    const-string v1, "secondEditMaskView"

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    iget-object v0, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Q:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->V1()I

    move-result v1

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->a0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    if-nez v0, :cond_4

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sget-object v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->l:Lcom/vege/genai/main/view/FunctionTypeAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->m:I

    mul-int/2addr v4, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v0, v4, v0

    if-le p3, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b0:Z

    const-string v1, "functionTypeListView"

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sub-int/2addr p3, v4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p3, v0

    invoke-static {p3, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :goto_2
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p3, v0

    invoke-static {p3, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
