.class public final Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$attachmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/transcriptedit/ISetTranscriptEditAttachmentChangedCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$attachmentCallback$1;->a:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;)V
    .locals 4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;->size()I

    :cond_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackModuleJNI;->SetTranscriptEditAttachmentChangedCallbackRespStruct_serialize_get(JLcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;)Z

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$attachmentCallback$1;->a:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->j:Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetTranscriptEditAttachmentChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->t6(Lcom/vega/middlebridge/swig/AttachmentScriptVideo;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$attachmentCallback$1;->a:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->j:Z

    iget-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->l:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    iput-boolean v2, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->l:Z

    goto :goto_0
.end method
