.class public Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

# interfaces
.implements Lcom/bytedance/sdk/account/mobile/query/IUserQueryObj;


# instance fields
.field public mAccount:Ljava/lang/String;

.field public mCaptcha:Ljava/lang/String;

.field public mEmail:Ljava/lang/String;

.field public mMobile:Ljava/lang/String;

.field public mPassword:Ljava/lang/String;

.field public mScene:I

.field public mToken:Ljava/lang/String;

.field public mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

.field public mUserName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/param/UserLoginParam;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam;->email:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mEmail:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam;->password:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mPassword:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam;->username:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mUserName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam;->mobile:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mMobile:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam;->account:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mAccount:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam;->token:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mToken:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam;->scene:I

    iput v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mScene:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mEmail:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mCaptcha:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mUserName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mMobile:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mAccount:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mPassword:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mToken:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mScene:I

    return-void
.end method


# virtual methods
.method public getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/mobile/query/UserPasswordLoginQueryObj;->mUserInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-object v0
.end method
