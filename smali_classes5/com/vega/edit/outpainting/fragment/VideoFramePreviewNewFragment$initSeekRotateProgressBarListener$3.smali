.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/RotateConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/video/viewmodel/RotateConfig;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/RotateConfig;->b:Lcom/vega/edit/video/viewmodel/RotateState;

    iget v2, p1, Lcom/vega/edit/video/viewmodel/RotateConfig;->a:I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v5, 0x3ba3d70a    # 0.005f

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/RotateConfig;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->e:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->d(F)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w4()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    int-to-float v3, v2

    invoke-virtual {v0, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f4(F)F

    move-result v6

    add-float/2addr v5, v6

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->z:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->z:F

    invoke-static {v1, v0, v6}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;FF)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0, v3, v5, v4, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u4(FFFF)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    int-to-float v3, v2

    invoke-virtual {v0, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f4(F)F

    move-result v2

    add-float/2addr v2, v5

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0, v3, v2, v4, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u4(FFFF)V

    goto :goto_0

    :cond_6
    move v2, v1

    goto :goto_2
.end method
