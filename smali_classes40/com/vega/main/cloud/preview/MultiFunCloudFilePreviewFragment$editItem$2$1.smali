.class public final synthetic Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$editItem$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const-string v4, "editClick"

    const-string v5, "editClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    iget-object v0, v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a()V

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$editClick$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$editClick$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->a(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$editItem$2$1;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
