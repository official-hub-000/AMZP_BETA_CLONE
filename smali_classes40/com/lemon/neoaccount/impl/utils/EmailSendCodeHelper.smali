.class public final Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->a:Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IJZLkotlin/jvm/functions/Function3;)V
    .locals 15

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "sendCode() email = "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSendTimestamp = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p3

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", callback = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NeoUtils"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    move/from16 v11, p2

    if-eq v11, v3, :cond_0

    const/4 v3, 0x1

    if-eq v11, v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendCode: unsupported type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->b:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/32 v4, 0xea60

    cmp-long v3, v6, v4

    if-gez v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sput-object v8, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, p0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsFa88gpgzFgMDkv9obHAzcTlV7bxAr+wsW"

    invoke-direct {v4, v6, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ui/LoadingDialog"

    const-string p0, "show"

    const-string p3, "void"

    move-object/from16 p4, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v7

    const-string v9, ""

    const-string v10, ""

    const/4 v12, 0x2

    const-string v13, ""

    const/4 v14, 0x0

    new-instance p0, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;

    move/from16 v2, p5

    invoke-direct {p0, v1, v11, v2, v0}, Lcom/lemon/neoaccount/impl/utils/EmailSendCodeHelper$emailSendCode$1;-><init>(Lcom/vega/ui/LoadingDialog;IZLkotlin/jvm/functions/Function3;)V

    invoke-interface/range {v7 .. v15}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailSendCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/EmailSendCodeCallback;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
