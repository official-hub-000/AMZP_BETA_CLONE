.class public final Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;-><init>(Lcom/vega/publish/template/publish/model/PublishCommerceRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->b:Landroidx/lifecycle/CoroutineLiveData;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->q(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    return-object v0
.end method
