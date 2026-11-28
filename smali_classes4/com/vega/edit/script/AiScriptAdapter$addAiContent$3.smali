.class public final Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.AiScriptAdapter"
    f = "AiScriptAdapter.kt"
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x578,
        0x57e,
        0x5b0,
        0x5b5
    }
    m = "addAiContent"
    n = {
        "product",
        "sellingPoints",
        "generateExtraInfo",
        "templateId",
        "digitalHumanInfoList",
        "smartAdId",
        "enterFrom",
        "scriptRequestId",
        "getDraft",
        "getLyraSession",
        "isCancel",
        "progressManager",
        "info",
        "clipList",
        "digitalHumanMaterialMap",
        "draft",
        "templateId",
        "digitalHumanInfoList",
        "smartAdId",
        "getDraft",
        "getLyraSession",
        "isCancel",
        "progressManager",
        "info",
        "clipList",
        "digitalHumanMaterialMap",
        "digitalHumanInfoList",
        "smartAdId",
        "getDraft",
        "getLyraSession",
        "isCancel",
        "progressManager",
        "clipList",
        "digitalHumanMaterialMap",
        "generateState",
        "contents"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public F:Lcom/vega/middlebridge/swig/Draft;

.field public G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lcom/vega/edit/script/AiScriptAdapter;

.field public J:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->I:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->H:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->I:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-virtual/range {v0 .. v13}, Lcom/vega/edit/script/AiScriptAdapter;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
