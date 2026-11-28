.class public final Lcom/vega/edit/base/report/MaterialDockItemTracker$observeItemShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/report/MaterialDockItemTracker;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

.field public final synthetic f:Lcom/vega/edit/base/dock/DockItem;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/edit/base/dock/DockItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/report/MaterialDockItemTracker$observeItemShow$1;->e:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iput-object p2, p0, Lcom/vega/edit/base/report/MaterialDockItemTracker$observeItemShow$1;->f:Lcom/vega/edit/base/dock/DockItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    iget-object v2, p0, Lcom/vega/edit/base/report/MaterialDockItemTracker$observeItemShow$1;->e:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    sget-object v1, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a:Lcom/vega/edit/base/report/MaterialDockItemTracker;

    iget-object v0, p0, Lcom/vega/edit/base/report/MaterialDockItemTracker$observeItemShow$1;->f:Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->e(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
