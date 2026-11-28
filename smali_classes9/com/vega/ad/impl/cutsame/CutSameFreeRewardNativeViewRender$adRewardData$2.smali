.class public final Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adRewardData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;-><init>(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adRewardData$2;->e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adRewardData$2;->f:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adRewardData$2;->e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    invoke-virtual {v0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adRewardData$2;->f:Landroid/content/Intent;

    const-string v0, "key_native_ad_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v0}, Lcom/vega/adapi/api/IRewardAdApi;->j(Ljava/lang/String;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
