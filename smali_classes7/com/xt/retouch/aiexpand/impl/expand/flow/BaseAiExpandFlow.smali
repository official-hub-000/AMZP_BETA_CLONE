.class public abstract Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

.field public b:Lcom/xt/retouch/config/api/model/AIExpandConfig;

.field public c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

.field public d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

.field public f:Lcom/xt/edit/api/IEditReport;

.field public g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

.field public h:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public i:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;",
            ">;"
        }
    .end annotation
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x3

    :cond_0
    return v1
.end method

.method public abstract e()V
.end method

.method public abstract f(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V
.end method
