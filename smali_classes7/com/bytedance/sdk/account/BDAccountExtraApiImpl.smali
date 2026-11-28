.class public Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/IBDAccountExtraApi;


# static fields
.field public static volatile sInstance:Lcom/bytedance/sdk/account/IBDAccountExtraApi;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->sInstance:Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->sInstance:Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->sInstance:Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->sInstance:Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    return-object v0
.end method


# virtual methods
.method public accountEmailLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->accountEmailLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V

    return-void
.end method

.method public accountEmailLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v7, p3

    move-object v9, p4

    move-object/from16 v10, p5

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;->userPasswordLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordLoginQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/UserPasswordLoginApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public accountUserNameRegister(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->accountUserNameRegister(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;)V

    return-void
.end method

.method public accountUserNameRegister(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/UserPasswordRegisterApiThread;->userPasswordRegister(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/UserPasswordRegisterQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/UserPasswordRegisterApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public bindEmail(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/BindEmailCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/BindEmailJob;->bindEmail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/BindEmailCallback;)Lcom/bytedance/sdk/account/job/BindEmailJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public changeBindEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/EmailChangeBindResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/EmailChangeBindJob;->emailChangeBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/EmailChangeBindJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailChangePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/EmailChangePasswordJob;->emailChangePassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/EmailChangePasswordJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailCheckCode(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/CheckCodeJob;->checkEmailCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)Lcom/bytedance/sdk/account/job/CheckCodeJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailCheckRegister(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailCheckRegisterCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/mobile/thread/EmailCheckRegisterApiThread;->emailCheckRegister(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailCheckRegisterCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailCheckRegisterApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailRegisterCodeVerify(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/EmailRegisterCodeVerifyResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/EmailRegisterCodeVerifyJob;->emailRegisterCodeVerify(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/EmailRegisterCodeVerifyJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailRegisterVerify(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)V
    .locals 7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterVerifyApiThread;->emailRegisterVerify(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterVerifyApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailRegisterVerifyLogin(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)V
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterVerifyApiThread;->emailRegisterVerifyLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterVerifyApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailRegisterVerifyLoginWithPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)V
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterVerifyApiThread;->emailRegisterVerifyLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterVerifyCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterVerifyApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailSendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/mobile/thread/EmailSendCodeApiThread;->emailSendCodeWithLoginType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailSendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailSendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/account/mobile/thread/EmailSendCodeApiThread;->emailSendCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailSendCodeApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailTicketRegister(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/job/EmailTicketRegisterJob;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/EmailTicketRegisterJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public emailTicketResetPassword(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;->resetEmailPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/TicketResetPasswordCallback;)Lcom/bytedance/sdk/account/job/TicketResetPasswordJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getLoginGuideStrategy(Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/GetLoginGuideStrategyJob;->getLoginGuideStrategy(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/job/GetLoginGuideStrategyJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public logoutOthers(Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/LogoutOthersApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/mobile/thread/LogoutOthersThread;->logoutOthers(Landroid/content/Context;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/mobile/thread/LogoutOthersThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public registerWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->registerWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;)V

    return-void
.end method

.method public registerWithEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/save/SaveService;->cacheLoginInfo(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterApiThread;->emailRegister(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailRegisterQueryCallback;)Lcom/bytedance/sdk/account/mobile/thread/EmailRegisterApiThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public removeAccount(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/AccountRemoveCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/AccountRemoveJob;->removeAccount(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/AccountRemoveCallback;)Lcom/bytedance/sdk/account/job/AccountRemoveJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public sensitiveCheck(Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/response/SensitiveCheckResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/SensitiveCheckJob;->sensitiveCheck(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)Lcom/bytedance/sdk/account/job/SensitiveCheckJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public switchAuth(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->switchAuth(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V

    return-void
.end method

.method public switchAuth(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/SwitchAuthJob;->switchAuth(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)Lcom/bytedance/sdk/account/job/SwitchAuthJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public switchAuthV2(Lcom/bytedance/sdk/account/impl/MultiAccountItem;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/impl/MultiAccountItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/SwitchAuthJob;->switchAuthV2(Landroid/content/Context;Lcom/bytedance/sdk/account/impl/MultiAccountItem;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)Lcom/bytedance/sdk/account/job/SwitchAuthJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public switchAuthWithSecUid(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/SwitchAuthJob;->switchAuthWithSecUid(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/SwitchAuthCallback;)Lcom/bytedance/sdk/account/job/SwitchAuthJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public verifyEmail(ILjava/lang/String;Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/VerifyEmailJob;->verifyEmail(Landroid/content/Context;ILjava/lang/String;Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;)Lcom/bytedance/sdk/account/job/VerifyEmailJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public verifyEmail(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/VerifyEmailJob;->verifyEmail(Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;)Lcom/bytedance/sdk/account/job/VerifyEmailJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method
