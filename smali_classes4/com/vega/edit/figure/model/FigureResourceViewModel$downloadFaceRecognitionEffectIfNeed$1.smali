.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/FigureResourceViewModel;->z6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.figure.model.FigureResourceViewModel"
    f = "FigureResourceViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x197,
        0x1a1
    }
    m = "downloadFaceRecognitionEffectIfNeed"
    n = {
        "start",
        "faceEffect",
        "start"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->t:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$downloadFaceRecognitionEffectIfNeed$1;->t:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->z6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
