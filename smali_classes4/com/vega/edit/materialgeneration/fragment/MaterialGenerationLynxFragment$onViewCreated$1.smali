.class public final Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;->f:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;->f:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    iget-object v0, v0, Lcom/vega/lynx/CommonLynxFragment;->f:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
