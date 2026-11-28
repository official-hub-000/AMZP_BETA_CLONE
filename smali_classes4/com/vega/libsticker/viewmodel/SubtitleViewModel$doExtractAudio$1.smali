.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel"
    f = "SubtitleViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x788
    }
    m = "doExtractAudio"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->t:I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v1

    move-object v5, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v13, v2

    invoke-virtual/range {v0 .. v14}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->u6(ZLjava/lang/String;ZZLcom/lemon/lv/config/LanguageItem;ZZZZZZZLcom/vega/edit/base/sticker/progress/BaseProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
