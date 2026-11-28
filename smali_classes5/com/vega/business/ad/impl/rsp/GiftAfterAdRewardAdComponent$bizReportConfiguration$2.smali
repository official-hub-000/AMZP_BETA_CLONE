.class public final Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$bizReportConfiguration$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$InnerReportConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$bizReportConfiguration$2;->e:Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$InnerReportConfiguration;

    iget-object v0, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$bizReportConfiguration$2;->e:Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;

    invoke-direct {v1, v0}, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$InnerReportConfiguration;-><init>(Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;)V

    return-object v1
.end method
