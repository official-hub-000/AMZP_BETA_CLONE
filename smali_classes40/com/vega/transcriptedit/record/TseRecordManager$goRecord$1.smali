.class public final Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audio/data/RecordCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/record/TseRecordManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic e:Lcom/vega/edit/base/dock/IDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/edit/base/dock/IDockManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Lcom/vega/edit/base/dock/IDockManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iput-object p3, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p5, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->e:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/service/data/AudioRecorderOutput;)V
    .locals 21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "output = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TseTextDockProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v13, Lcom/vega/ui/dialog/LvProgressDialog;

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v6, v13

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v7, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const v5, 0x7f121521

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v13, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v5, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;

    invoke-direct {v5, v7, v0, v1, v6}, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$dialog$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V

    iput-object v5, v13, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v8, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "()V"

    const-string v5, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2U2P4Yq7fJ8JSuedJEu5/d/l1n0Y9pS8="

    invoke-direct {v7, v8, v6, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/ui/dialog/LvProgressDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_1
    iget-object v5, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v6, v5, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v5, v6, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-nez v5, :cond_6

    iget-object v5, v6, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v5, :cond_8

    iget-object v9, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v6, v5, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v5, v5, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v5, v5, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    iget-object v5, v9, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->h:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    :goto_5
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v5, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    move-object v2, v5

    goto :goto_6

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    iget-object v9, v3, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v8, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v7, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v6, v4, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->e:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v5, v7, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->h:Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-wide v3, v3, Lcom/service/data/AudioRecorderOutput;->d:J

    new-instance v14, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;

    move-wide v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;-><init>(JLcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/edit/base/dock/IDockManager;)V

    move-object v15, v2

    move-wide/from16 v16, v3

    move-object/from16 v18, v14

    move-object v13, v9

    move-object v14, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->r6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;JLcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
