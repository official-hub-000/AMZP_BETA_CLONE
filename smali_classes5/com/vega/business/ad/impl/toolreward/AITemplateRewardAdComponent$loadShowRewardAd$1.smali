.class public final Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.business.ad.impl.toolreward.AITemplateRewardAdComponent"
    f = "AITemplateRewardAdComponent.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa2,
        0xad
    }
    m = "loadShowRewardAd"
    n = {
        "activity",
        "enableWebviewAd",
        "activity",
        "enableWebviewAd",
        "guaranteeAdResult"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->t:Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->u:I

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->t:Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;->G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
