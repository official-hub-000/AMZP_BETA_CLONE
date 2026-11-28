.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->a:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Z4(J)V

    return-void
.end method

.method public final d(I)V
    .locals 5

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Z4(J)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$7;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->X4()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    :cond_0
    return-void
.end method
