.class public abstract Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">",
        "Lcom/vega/infrastructure/vm/DisposableViewModel;"
    }
.end annotation


# instance fields
.field public c:I

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6()Lcom/vega/property/entity/PropertyFileItemData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TData;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->n6()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->c:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    return-object v0
.end method

.method public abstract n6()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TData;>;"
        }
    .end annotation
.end method
