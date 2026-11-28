.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerViewModel;->a8(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLkotlin/jvm/functions/Function0;Lcom/vega/infrastructure/vm/ViewModelActivity;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->b:Z

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput p5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->e:I

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/tts/TtsUpdateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/tts/TtsUpdateService;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->e:I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->j:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$3;->k:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x600

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/tts/TtsUpdateService$DefaultImpls;->a(Lcom/vega/edit/base/tts/TtsUpdateService;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Activity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;I)Z

    goto :goto_0
.end method
