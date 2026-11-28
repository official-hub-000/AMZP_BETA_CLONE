.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a(Lcom/vega/adeditor/utils/AdSessionContext;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.preprocess.narrate.SmartAdDigitalViewModel"
    f = "SmartAdDigitalViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x57
    }
    m = "addDigitalDraft"
    n = {
        "adSessionContext",
        "segmentAudios",
        "parts",
        "digitalHumanResult",
        "digitalHumanState"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/utils/AdSessionContext;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->w:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->x:I

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->w:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a(Lcom/vega/adeditor/utils/AdSessionContext;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
