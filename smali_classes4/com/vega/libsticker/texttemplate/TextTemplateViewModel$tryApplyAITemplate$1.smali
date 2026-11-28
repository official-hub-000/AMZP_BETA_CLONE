.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel"
    f = "TextTemplateViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x57d
    }
    m = "tryApplyAITemplate"
    n = {
        "category",
        "trueSegment"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public r:Lcom/vega/middlebridge/swig/Segment;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->u:I

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
