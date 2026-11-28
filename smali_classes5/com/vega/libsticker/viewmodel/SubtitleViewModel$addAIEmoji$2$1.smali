.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;->e:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;->e:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from_recognize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_emoji_add"

    invoke-static {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->R6(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, "ai_emoji_subtitle_recognition"

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
