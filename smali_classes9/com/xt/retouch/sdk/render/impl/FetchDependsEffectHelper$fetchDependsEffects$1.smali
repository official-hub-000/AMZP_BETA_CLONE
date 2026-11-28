.class public final Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a(ZLcom/xt/retouch/painter/model/template/ParsingResult;ZLcom/xt/retouch/sdk/render/impl/ComponentProvider;Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.render.impl.FetchDependsEffectHelper"
    f = "FetchDependsEffectHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1d,
        0x29
    }
    m = "fetchDependsEffects"
    n = {
        "parsingResult",
        "cancelChecker",
        "effectResourceProvider",
        "isBusinessTemplate",
        "skipVipEffect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public s:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public t:Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;

.field public u:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->w:Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->x:I

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->w:Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a(ZLcom/xt/retouch/painter/model/template/ParsingResult;ZLcom/xt/retouch/sdk/render/impl/ComponentProvider;Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
