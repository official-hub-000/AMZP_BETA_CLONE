.class public Lcom/bytedance/sdk/account/mobile/query/UnbindMobileQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;


# instance fields
.field public captcha:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/UnbindMobileQueryObj;->captcha:Ljava/lang/String;

    return-void
.end method
