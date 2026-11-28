.class public final Lcom/vega/cloud/viewmodel/NativeDraftViewModel$draftItemsMapLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/viewmodel/NativeDraftViewModel;-><init>()V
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/viewmodel/NativeDraftViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/viewmodel/NativeDraftViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$draftItemsMapLiveData$2;->e:Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$draftItemsMapLiveData$2;->e:Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    iget-object v1, v0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel$draftItemsMapLiveData$2$1;->e:Lcom/vega/cloud/viewmodel/NativeDraftViewModel$draftItemsMapLiveData$2$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
