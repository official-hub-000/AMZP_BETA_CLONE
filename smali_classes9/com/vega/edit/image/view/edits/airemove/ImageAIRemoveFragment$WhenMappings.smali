.class public final synthetic Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->values()[Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    invoke-static {}, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->values()[Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    return-void
.end method
