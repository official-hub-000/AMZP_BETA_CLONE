.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->b(Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutMediaSmartSelectViewModel$Companion"
    f = "AutoCutMediaSmartSelectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x93
    }
    m = "downloadDefaultMedia"
    n = {
        "url",
        "downloadFile",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->u:I

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->b(Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
