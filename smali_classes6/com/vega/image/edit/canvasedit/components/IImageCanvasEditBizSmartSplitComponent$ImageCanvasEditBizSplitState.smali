.class public final Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageCanvasEditBizSplitState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput p2, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->b:I

    iput p3, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->c:I

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->b:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->c:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCanvasEditBizSplitState(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
