.class public final Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/SmsLoginFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/account/sms/SmsLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/SmsLoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;->a:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/account/sms/phonearea/PhoneArea;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/lemon/account/sms/phonearea/PhoneArea;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;->a:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/account/sms/phonearea/PhoneArea;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;->a:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ef5

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$onClickPhoneAreaListener$1;->a:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
