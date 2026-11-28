.class public final synthetic LX/1Hj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hj;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Hj;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    sget-object v1, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->B1(Z)V

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$assembleTopArea$2$1;-><init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
