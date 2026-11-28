.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m(Lcom/example/template/api/IntelligentCutoutCallback;ZLjava/lang/String;ZILandroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl"
    f = "OriginalImageHelperImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xdb
    }
    m = "createStickerImageInfo"
    n = {
        "path",
        "cancelFlag",
        "key",
        "bitmap",
        "imageInfo"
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
.field public q:Ljava/lang/Object;

.field public r:Landroidx/lifecycle/LiveData;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/example/template/data/ImageInfo;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->x:I

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$createStickerImageInfo$1;->w:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m(Lcom/example/template/api/IntelligentCutoutCallback;ZLjava/lang/String;ZILandroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
