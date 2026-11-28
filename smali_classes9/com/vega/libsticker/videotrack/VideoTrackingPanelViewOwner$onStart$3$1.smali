.class public final Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$3$1;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$3$1;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->f0()Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->r6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
