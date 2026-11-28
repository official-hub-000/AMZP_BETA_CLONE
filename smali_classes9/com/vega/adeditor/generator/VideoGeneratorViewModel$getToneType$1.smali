.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C6(Ljava/util/List;ILcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x585
    }
    m = "getToneType"
    n = {
        "toneType",
        "result"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->u:I

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C6(Ljava/util/List;ILcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
