.class public final Lcom/vega/edit/base/tailleader/UpdateTextViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/tailleader/UpdateRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/tailleader/UpdateRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/tailleader/UpdateRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
