.class public final Lcom/vega/libmaterialpanel/core/PanelContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libmaterialpanel/core/PanelDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/model/PanelInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/core/PanelContext;->a:Lcom/vega/libmaterialpanel/core/PanelDelegate;

    new-instance v0, Lcom/vega/libmaterialpanel/core/PanelEventCenter;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/core/PanelEventCenter;-><init>()V

    new-instance v0, Lcom/vega/libmaterialpanel/core/PanelState;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/core/PanelState;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    return-void
.end method
