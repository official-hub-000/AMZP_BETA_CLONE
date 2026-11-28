.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$getLayerImageKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->x7(Lcom/xt/retouch/effect/api/autobody/IAutoBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.beautybody.viewmodel.BeautyBodyViewModel"
    f = "BeautyBodyViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3b1,
        0x3b3
    }
    m = "getLayerImageKey"
    n = {
        "startTime",
        "startTime"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$getLayerImageKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$getLayerImageKey$1;->s:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$getLayerImageKey$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$getLayerImageKey$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$getLayerImageKey$1;->t:I

    iget-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$getLayerImageKey$1;->s:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->x7(Lcom/xt/retouch/effect/api/autobody/IAutoBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
