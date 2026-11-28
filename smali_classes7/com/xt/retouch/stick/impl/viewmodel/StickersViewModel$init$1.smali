.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/ur/ILayerURObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->q6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/stick/api/StickerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$1;->a:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->p:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->o2()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
