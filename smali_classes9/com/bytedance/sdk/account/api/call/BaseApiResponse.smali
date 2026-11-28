.class public Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
.super Ljava/lang/Object;


# instance fields
.field public final api:I

.field public dataTip:Landroid/os/Bundle;

.field public error:I

.field public errorMsg:Ljava/lang/String;

.field public idvDecisionConf:Ljava/lang/String;

.field public logId:Ljava/lang/String;

.field public mDetailErrorCode:I

.field public mDetailErrorMsg:Ljava/lang/String;

.field public mRequestUrl:Ljava/lang/String;

.field public result:Lorg/json/JSONObject;

.field public secondaryDecisionConf:Ljava/lang/String;

.field public success:Z

.field public url:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    iput p2, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->api:I

    return-void
.end method


# virtual methods
.method public isBindExist()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x406

    if-eq v1, v0, :cond_0

    const/16 v0, 0x411

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public needCaptcha()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x44c

    if-le v1, v0, :cond_0

    const/16 v0, 0x4af

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public needPicCaptcha()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44f

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public needSecureCaptcha()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x450

    if-eq v1, v0, :cond_0

    const/16 v0, 0x451

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
