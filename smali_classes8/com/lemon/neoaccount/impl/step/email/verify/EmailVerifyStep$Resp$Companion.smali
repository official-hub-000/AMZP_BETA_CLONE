.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
