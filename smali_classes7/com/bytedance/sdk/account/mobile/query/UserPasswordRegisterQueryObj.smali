.class public Lcom/bytedance/sdk/account/mobile/query/UserPasswordRegisterQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public mPassword:Ljava/lang/String;

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

.field public mUserName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordRegisterQueryObj;->mPassword:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordRegisterQueryObj;->mUserName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordRegisterQueryObj;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
