.class public final Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/text/RemoteTextTemplate;->W(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/text/RemoteTextTemplate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    new-instance v3, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->a:J

    sub-long/2addr v8, v0

    iget v5, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iget-object v6, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "unknown"

    :cond_0
    const-string v7, "text"

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/effect/ReportPolicy;->c(Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;)V

    return-void
.end method

.method public final bridge synthetic onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->a:J

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 72

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v3, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    const/16 v0, -0x3e8

    invoke-direct {v3, v0, v2}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {v1, v4, v3}, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    iget-boolean v2, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->A:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->C:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v4, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    new-instance v5, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;

    iget-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->a:J

    sub-long/2addr v10, v2

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, "text"

    iget-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplate$request$1;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplate;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/effect/ReportPolicy;->c(Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;)V

    goto :goto_0

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->C:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->C:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    sget-object v9, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    new-instance v11, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v12, 0x0

    iget-object v3, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v2, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    const-wide/16 v46, 0x0

    const/16 v69, -0x11

    const v70, 0x7ffffe

    move-object v5, v11

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v22

    move/from16 v31, v22

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v41, v22

    move-object/from16 v42, v12

    move/from16 v43, v22

    move-object/from16 v44, v2

    move-object/from16 v45, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-wide/from16 v50, v46

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v22

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v71, v12

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v71}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    const-string v2, "flower"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v8, ""

    if-nez v2, :cond_5

    iget-object v3, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v4, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    :goto_3
    new-instance v3, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;

    invoke-direct {v3, v7, v0, v6}, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResourceNew$1$1;-><init>(Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;Lcom/xt/retouch/effect/text/RemoteTextTemplate;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_4

    invoke-interface {v2, v5, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    move-object v4, v8

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->C:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->C:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->C:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    sget-object v5, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v6, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    const-string v7, ""

    iget-object v8, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v10, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;

    invoke-direct {v10, v2, v0, v4}, Lcom/xt/retouch/effect/text/RemoteTextTemplate$requestDependResource$1$1;-><init>(Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;Lcom/xt/retouch/effect/text/RemoteTextTemplate;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/4 v12, 0x0

    const/16 v13, 0xe0

    move v11, v9

    invoke-static/range {v5 .. v13}, Lcom/xt/retouch/effect/EffectFetchPolicy;->c(Lcom/xt/retouch/effect/EffectFetchPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    goto :goto_4
.end method
