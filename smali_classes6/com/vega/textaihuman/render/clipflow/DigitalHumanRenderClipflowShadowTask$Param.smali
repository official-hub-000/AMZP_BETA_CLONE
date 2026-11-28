.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final targetTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/4 v4, 0x0

    new-instance v3, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/16 v16, 0xffc

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v3 .. v17}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x1e

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move-object/from16 v6, v17

    move v7, v4

    move-object/from16 v8, v17

    move-object v9, v3

    move-object v3, v0

    move-object v4, v2

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;->targetTaskId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTargetTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;->targetTaskId:Ljava/lang/String;

    return-object v0
.end method
