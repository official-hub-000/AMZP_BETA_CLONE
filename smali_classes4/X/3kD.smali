.class public final synthetic LX/3kD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kD;->a:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    iput-object p2, p0, LX/3kD;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3kD;->a:Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    iget-object v2, p0, LX/3kD;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->d:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "uiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->y()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toBottomHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fjt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;->e:Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;

    if-nez v0, :cond_1

    const-string v0, "feedbackIconBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v4, Lcom/vega/libcutsame/databinding/LiteEditorCc4bFeedbackBinding;->b:Lcom/vega/libmedia/widget/DraggableCardView;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v3, v2, Lcom/vega/libmedia/widget/DraggableCardView;->g:I

    iput v0, v2, Lcom/vega/libmedia/widget/DraggableCardView;->h:I

    iput v1, v2, Lcom/vega/libmedia/widget/DraggableCardView;->i:I

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
