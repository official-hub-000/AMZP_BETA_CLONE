.class public final Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/AccountLoginActivity;->y1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/AccountLoginActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/AccountLoginActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iput-object p2, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$2;->e:Lcom/lemon/account/email/AccountLoginActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/account/email/AccountLoginActivity;->D:Z

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$2;->f:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "email_sign_in"

    :goto_0
    const-string v0, "return"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->n6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "sms_sign_in"

    goto :goto_0
.end method
