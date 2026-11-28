.class public Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTSlaSamplingSetting"
.end annotation


# instance fields
.field public mApiLogSamplingRule:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;

.field public mEventLogSamplingRule:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;

.field public mHostAid:I

.field public mSdkAid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiLogSamplingRule()Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mApiLogSamplingRule:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;

    return-object v0
.end method

.method public getEventLogSamplingRule()Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mEventLogSamplingRule:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;

    return-object v0
.end method

.method public getHostAid()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mHostAid:I

    return v0
.end method

.method public getSdkAid()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mSdkAid:I

    return v0
.end method
