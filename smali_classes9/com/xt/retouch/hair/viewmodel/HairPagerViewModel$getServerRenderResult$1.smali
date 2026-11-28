.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->E6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel"
    f = "HairPagerViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x201,
        0x20e,
        0x212,
        0x21b,
        0x21c
    }
    m = "getServerRenderResult"
    n = {
        "hairEffect",
        "hairSource",
        "applyPerf",
        "checkCancel",
        "hairEffect",
        "applyPerf",
        "checkCancel",
        "sourceBitmap",
        "hairEffect",
        "applyPerf",
        "checkCancel",
        "hairEffect",
        "hairSource",
        "applyPerf",
        "checkCancel",
        "imageSize",
        "hairEffect",
        "hairSource",
        "applyPerf",
        "checkCancel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->w:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->w:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->E6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
