.class public final Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->J4()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditReport;->N9(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$subscribeUi$10;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->L:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->t:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1, v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->c(Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
