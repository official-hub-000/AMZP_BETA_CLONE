.class public final Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl;->x9(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "[",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;->a:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;->a:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSucceed([Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/aiservice/AiFuncServiceScenesModelImpl$getLocalRecommendPaletteList$2$1;->a:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
