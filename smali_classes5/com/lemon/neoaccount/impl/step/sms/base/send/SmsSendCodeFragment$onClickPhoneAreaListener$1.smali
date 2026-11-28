.class public final Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/account/sms/phonearea/PhoneArea;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$onClickPhoneAreaListener$1;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-virtual {v0, p1}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->g4(Lcom/lemon/account/sms/phonearea/PhoneArea;)V

    return-void
.end method
