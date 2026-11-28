.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;
    .locals 11

    new-instance v4, LX/1BI;

    invoke-direct {v4}, LX/1BI;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;->getRequestedAlgorithmType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion$cancel$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion$cancel$1;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    const-class v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v9, 0x0

    const/16 p0, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    sget-object v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$1;->e:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$1;

    invoke-static {v3, v0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->c(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;

    invoke-direct {v1, v4, v3}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;-><init>(Landroidx/lifecycle/Observer;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method
