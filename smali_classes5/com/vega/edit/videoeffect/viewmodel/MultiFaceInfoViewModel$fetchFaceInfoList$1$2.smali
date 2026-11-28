.class public final Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/globaleffect/IGetEffectFaceBoundingBoxInfosCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;->a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosRespStruct;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosModuleJNI;->GetEffectFaceBoundingBoxInfosRespStruct_result_get(JLcom/vega/middlebridge/swig/GetEffectFaceBoundingBoxInfosRespStruct;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoFaceResult;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceResult_face_count_exceed_max_get(JLcom/vega/middlebridge/swig/VideoFaceResult;)Z

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceResult;->b()Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;->size()I

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceResult;->b()Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceResult;->b()Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    new-instance v10, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VideoFaceInfo;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_face_id_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v13

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/LVVESizeF;->a(Lcom/vega/middlebridge/swig/LVVESizeF;)J

    move-result-wide v11

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_size_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;JLcom/vega/middlebridge/swig/LVVESizeF;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v13

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/LVVEPointF;->a(Lcom/vega/middlebridge/swig/LVVEPointF;)J

    move-result-wide v11

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_position_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;JLcom/vega/middlebridge/swig/LVVEPointF;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v0, v1, v10, v2, v3}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_box_index_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;J)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a()J

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/VideoFaceResult;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoFaceResult;-><init>(JZ)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;->a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoFaceResult;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceResult_face_count_exceed_max_get(JLcom/vega/middlebridge/swig/VideoFaceResult;)Z

    move-result v8

    iget-object v6, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel$fetchFaceInfoList$1$2;->c:J

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;-><init>(JLjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
