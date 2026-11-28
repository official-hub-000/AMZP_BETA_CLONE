.class public final Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/VideoFaceResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/figure/bean/FetchFaceInfoState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/figure/bean/FetchFaceInfoState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;->g:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/middlebridge/swig/VideoFaceResult;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceResult;->b()Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;->size()I

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceResult;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceResult;->b()Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceResult;->b()Lcom/vega/middlebridge/swig/VectorOfVideoFaceInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    new-instance v9, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VideoFaceInfo;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_face_id_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v12

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/LVVESizeF;->a(Lcom/vega/middlebridge/swig/LVVESizeF;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_size_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;JLcom/vega/middlebridge/swig/LVVESizeF;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v12

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/LVVEPointF;->a(Lcom/vega/middlebridge/swig/LVVEPointF;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_position_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;JLcom/vega/middlebridge/swig/LVVEPointF;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a()J

    move-result-wide v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoFaceInfo;->a:J

    invoke-static {v0, v1, v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceInfo_box_index_set(JLcom/vega/middlebridge/swig/VideoFaceInfo;J)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    new-instance v3, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;->f:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/VideoFaceResult;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceResult_face_count_exceed_max_get(JLcom/vega/middlebridge/swig/VideoFaceResult;)Z

    move-result v0

    invoke-direct {v3, v2, v4, v0}, Lcom/vega/edit/figure/bean/FetchFaceInfoState;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;->g:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v5, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1$1$1;->f:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/VideoFaceResult;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/VideoFaceInfoModuleJNI;->VideoFaceResult_face_count_exceed_max_get(JLcom/vega/middlebridge/swig/VideoFaceResult;)Z

    move-result v0

    invoke-direct {v3, v2, v4, v0}, Lcom/vega/edit/figure/bean/FetchFaceInfoState;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
