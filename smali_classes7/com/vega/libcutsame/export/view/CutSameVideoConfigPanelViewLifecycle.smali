.class public final Lcom/vega/libcutsame/export/view/CutSameVideoConfigPanelViewLifecycle;
.super Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/export/view/CutSameVideoConfigPanelViewLifecycle$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameVideoConfigPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/export/view/CutSameVideoConfigPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/model/ShareData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f4c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->f:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->I(Landroid/view/View;)Landroid/view/View;

    const/4 v0, 0x0

    throw v0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final w()Lcom/vega/edit/base/dock/Panel;
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanel;

    invoke-direct {v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanel;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
