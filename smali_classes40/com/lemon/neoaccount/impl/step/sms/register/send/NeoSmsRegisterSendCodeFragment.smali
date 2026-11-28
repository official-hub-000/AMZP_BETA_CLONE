.class public final Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment;
.super Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment;->v:Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/entity/TrackInfo;->u:Lcom/lemon/account/entity/TrackInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/lemon/account/entity/TrackInfo;->v:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$1;->e:Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$1;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$2;->e:Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment$2;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/neoaccount/impl/step/sms/register/send/NeoSmsRegisterSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/send/SmsRegisterSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->r:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v2, "registerTips"

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {}, Lcom/lemon/ConstKt;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method
