.class public final synthetic LX/17g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17g;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/17g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 9

    iget-object v6, p0, LX/17g;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, p0, LX/17g;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->c:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, v5, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v4, "export_key_subtype"

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->d:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->e:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEColorCurvesType;->b:Lcom/vega/middlebridge/swig/LVVEColorCurvesType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;->d(Lcom/vega/middlebridge/swig/LVVEColorCurvesType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetPictureAdjustColorCurvesParam;)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/GlobalAdjustClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetGlobalAdjustColorCurvesReqStruct;)V

    return-void
.end method
