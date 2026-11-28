.class public final synthetic Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1$1;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$realExport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/draft/ve/data/VideoMetadata;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    const-string v4, "getVideoMetadata"

    const-string v5, "getVideoMetadata()Lcom/draft/ve/data/VideoMetadata;"

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, LX/314;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->m4()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const/4 v4, 0x0

    const-string v5, "export"

    const-string v6, "edit"

    const-string v7, ""

    const/4 v10, 0x0

    const v28, 0xffffd1

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    invoke-direct/range {v3 .. v29}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/edit/base/utils/VideoMetadataUtil;->a:Lcom/vega/edit/base/utils/VideoMetadataUtil;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/utils/VideoMetadataUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    return-object v0
.end method
