.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->d(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.adjust.impl.edit.common.PicEnhanceEffect"
    f = "PicEnhanceEffect.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x16e,
        0x17f
    }
    m = "getLayerImageKey"
    n = {
        "picEnhance",
        "playFunction",
        "snapshotId",
        "startTime",
        "picEnhance",
        "playFunction",
        "snapshotId",
        "bitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

.field public r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->w:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->x:I

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$getLayerImageKey$1;->w:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->d(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
