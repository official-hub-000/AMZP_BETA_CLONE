.class public final synthetic LX/3wX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/2AS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wX;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3wX;->a:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v6, 0x0

    const/16 v14, 0xffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v14}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;-><init>(ZLcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v7, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, "Launch external link failed"

    :cond_2
    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0xeb8

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v5 .. v16}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v3, v5}, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;-><init>(ZLcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
