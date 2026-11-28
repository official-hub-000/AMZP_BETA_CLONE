.class public final Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$pbbVideoTracking$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$pbbVideoTracking$2;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$pbbVideoTracking$2;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092aab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
