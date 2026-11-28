.class public Lcom/bd/adhubsdk/api/BDAHSdk$3;
.super Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/BDAHSdk;->c()Lcom/bytedance/msdk/api/v2/PAGAdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;-><init>(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V

    return-void
.end method


# virtual methods
.method public final getAgeGroup()Lcom/bytedance/msdk/api/v2/PAGAdConstant$ADULT_STATE;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$ADULT_STATE;->AGE_ADULT:Lcom/bytedance/msdk/api/v2/PAGAdConstant$ADULT_STATE;

    return-object v0
.end method
