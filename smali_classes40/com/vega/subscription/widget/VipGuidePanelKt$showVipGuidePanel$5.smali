.class public final Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;->f:Lkotlin/jvm/functions/Function0;

    iput-wide p1, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/subscription/utils/BusinessReportUtils;->a:Lcom/vega/subscription/utils/BusinessReportUtils;

    iget-wide v2, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;->g:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "success"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/subscription/utils/BusinessReportUtils;->a(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
