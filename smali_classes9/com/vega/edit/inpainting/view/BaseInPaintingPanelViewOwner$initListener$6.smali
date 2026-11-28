.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$6;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->b:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$6;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$6;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initListener$6;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->r0()V

    goto :goto_0
.end method
