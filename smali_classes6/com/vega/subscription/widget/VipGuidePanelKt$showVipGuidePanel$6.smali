.class public final Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;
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
.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;->e:J

    iput-object p4, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/subscription/utils/BusinessReportUtils;->a:Lcom/vega/subscription/utils/BusinessReportUtils;

    iget-wide v2, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dismiss"

    const-string v0, "success"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/subscription/utils/BusinessReportUtils;->a(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
