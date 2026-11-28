.class public final Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$1;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;

    sget-object v2, Lcom/vega/middlebridge/swig/UploadFileType;->b:Lcom/vega/middlebridge/swig/UploadFileType;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$1;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "model_dress_up"

    sget-object v0, Lcom/vega/upload/UploadFunc;->U:Lcom/vega/upload/UploadFunc;

    iget-object v5, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf0

    move-object v7, v6

    move v9, v8

    move-object v11, v6

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;-><init>(Lcom/vega/middlebridge/swig/UploadFileType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
