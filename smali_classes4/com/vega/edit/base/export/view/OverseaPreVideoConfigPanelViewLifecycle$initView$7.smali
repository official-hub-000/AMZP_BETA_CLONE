.class public final Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->I(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/model/ShareData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/model/ShareData;",
            ">;",
            "Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$7;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$7;->f:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$7;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/export/model/ShareData;

    iget-object v2, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$7;->f:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->d:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->d:Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, v3, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
