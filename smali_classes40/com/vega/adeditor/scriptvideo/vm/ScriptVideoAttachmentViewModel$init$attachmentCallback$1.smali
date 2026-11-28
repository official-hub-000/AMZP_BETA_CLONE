.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/scriptvideo/ISetScriptVideoAttachmentChangedCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;->size()I

    :cond_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackModuleJNI;->SetScriptVideoAttachmentChangedCallbackRespStruct_serialize_get(JLcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;)Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    invoke-direct {v4, p1, v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;-><init>(Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
