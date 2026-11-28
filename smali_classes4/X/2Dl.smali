.class public final synthetic LX/2Dl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dl;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/2Dl;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->c()V

    return-void
.end method
