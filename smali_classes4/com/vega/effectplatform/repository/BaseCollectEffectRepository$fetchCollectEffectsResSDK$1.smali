.class public final Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.repository.BaseCollectEffectRepository"
    f = "BaseCollectEffectRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1ac
    }
    m = "fetchCollectEffectsResSDK"
    n = {
        "hitSdkNet",
        "ret"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->t:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->u:I

    iget-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->t:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
