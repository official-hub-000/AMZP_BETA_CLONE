.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    new-instance v2, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11$1;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-direct {v2, v0, p1}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11$1;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
