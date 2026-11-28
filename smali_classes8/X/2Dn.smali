.class public final synthetic LX/2Dn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dn;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    iput-object p2, p0, LX/2Dn;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2Dn;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    iget-object v1, p0, LX/2Dn;->b:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->b:Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureListener;

    invoke-interface {v0, v1}, Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureListener;->a(Landroid/view/View;)V

    return-void
.end method
