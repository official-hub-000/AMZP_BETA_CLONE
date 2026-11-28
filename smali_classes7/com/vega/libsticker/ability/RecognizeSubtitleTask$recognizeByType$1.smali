.class public final Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->w(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;ZLcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.ability.RecognizeSubtitleTask"
    f = "RecognizeSubtitleTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xe1,
        0x10c
    }
    m = "recognizeByType"
    n = {
        "req",
        "result",
        "language",
        "translateLanguage",
        "session",
        "onFinished",
        "responseList",
        "it",
        "data",
        "overrideAll",
        "override",
        "needMark",
        "req",
        "language",
        "translateLanguage",
        "session",
        "onFinished",
        "responseList",
        "destination$iv$iv",
        "element$iv$iv",
        "uploadResult",
        "transList",
        "overrideAll",
        "override",
        "needMark",
        "count",
        "index$iv$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "L$10",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

.field public J:I

.field public q:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/config/LanguageItem;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/ability/RecognizeSubtitleTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->I:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->H:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->J:I

    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->I:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->w(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;ZLcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
