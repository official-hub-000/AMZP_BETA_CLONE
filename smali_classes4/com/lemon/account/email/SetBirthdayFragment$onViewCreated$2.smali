.class public final Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/SetBirthdayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/lemon/account/email/SetBirthdayFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v4

    new-instance v3, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2$1;

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-direct {v3, v0}, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2$1;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    new-instance v2, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2$2;

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-direct {v2, v0}, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2$2;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    new-instance v1, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2$3;

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-direct {v1, v0}, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2$3;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->k6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
