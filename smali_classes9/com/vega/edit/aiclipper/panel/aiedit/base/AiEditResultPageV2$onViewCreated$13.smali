.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v2

    int-to-long v3, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->f5(J)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$13;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    :cond_0
    return-void
.end method
