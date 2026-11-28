.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v3, 0x0

    const-string v2, "descriptionContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v0

    const v1, 0x7f0913aa

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f090d4d

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0(I)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    const v0, 0x7f1224ca

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1
.end method
