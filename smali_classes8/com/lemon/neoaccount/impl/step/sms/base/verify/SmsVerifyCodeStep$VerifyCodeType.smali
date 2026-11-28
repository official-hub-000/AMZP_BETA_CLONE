.class public final enum Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VerifyCodeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

.field public static final enum c:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

.field public static final synthetic d:[Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    const-string v1, "Login"

    const/4 v4, 0x0

    const-string v0, "sms_verify_code_login"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;->b:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    const-string v2, "Register"

    const/4 v1, 0x1

    const-string v0, "sms_verify_code_register"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;->c:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;->d:[Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;
    .locals 1

    const-class v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;
    .locals 1

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;->d:[Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    return-object v0
.end method
