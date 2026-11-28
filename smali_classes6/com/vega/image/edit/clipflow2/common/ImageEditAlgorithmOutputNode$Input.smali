.class public Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Input"
.end annotation


# instance fields
.field public final algorithmId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_id"
    .end annotation
.end field

.field public final enableOverlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_overlay"
    .end annotation
.end field

.field public final isTransaction:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_transaction"
    .end annotation
.end field

.field public final outputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_path"
    .end annotation
.end field

.field public final overlayUniqueId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overlay_unique_id"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final type:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->enableOverlay:Z

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->segmentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->algorithmId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->type:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->outputPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->overlayUniqueId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->isTransaction:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x1

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getAlgorithmId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->algorithmId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->enableOverlay:Z

    return v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverlayUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->overlayUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->type:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    return-object v0
.end method

.method public final isTransaction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->isTransaction:Z

    return v0
.end method
