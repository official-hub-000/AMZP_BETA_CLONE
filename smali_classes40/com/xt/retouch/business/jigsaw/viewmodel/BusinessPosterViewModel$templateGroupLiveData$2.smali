.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel$templateGroupLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel$templateGroupLiveData$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel$templateGroupLiveData$2;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectService;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
