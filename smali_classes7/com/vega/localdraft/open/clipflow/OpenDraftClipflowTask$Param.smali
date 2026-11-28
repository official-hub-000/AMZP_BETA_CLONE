.class public final Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final a:Lcom/vega/biz/draft/open/param/EditDraftParam;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, ""

    const/16 v16, 0x0

    const/4 v4, 0x0

    new-instance v2, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v3, 0x1

    const/16 v15, 0xf7e

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v3

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-direct/range {v2 .. v16}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v24, 0x1e

    move-object/from16 v0, p0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v17, v0

    move-object/from16 v25, v16

    invoke-direct/range {v17 .. v25}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    return-void
.end method
