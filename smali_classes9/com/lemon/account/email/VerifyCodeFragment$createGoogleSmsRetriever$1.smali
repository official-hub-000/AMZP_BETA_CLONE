.class public final Lcom/lemon/account/email/VerifyCodeFragment$createGoogleSmsRetriever$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/auto_mobile_input/SmsContentCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/VerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$createGoogleSmsRetriever$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/account/auto_mobile_input/UtilsKt;->parseSms(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VerifyCodeFragment message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smsCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Login.Verify"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/email/VerifyCodeFragment$createGoogleSmsRetriever$1;->a:Lcom/lemon/account/email/VerifyCodeFragment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/lemon/account/email/VerifyCodeFragment;->j:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/lemon/account/email/VerifyCodeFragment;->d4(Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/account/email/VerifyCodeFragment$createGoogleSmsRetriever$1$callback$2$1;

    invoke-direct {v2, v1}, Lcom/lemon/account/email/VerifyCodeFragment$createGoogleSmsRetriever$1$callback$2$1;-><init>(Lcom/lemon/account/email/VerifyCodeFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
