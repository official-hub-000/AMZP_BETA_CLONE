.class public final Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;

    iget-object v0, p1, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;->a:Lcom/vega/publishapi/template/publish/PostTTBanners;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/PostTTBanners;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$1;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iput-boolean v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->z:Z

    goto :goto_0
.end method
