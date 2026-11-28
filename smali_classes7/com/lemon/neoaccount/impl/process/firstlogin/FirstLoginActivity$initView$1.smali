.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$1;->e:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$1;->e:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->v:Lcom/lemon/neoaccount/impl/step/IFirstLoginStep;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/neoaccount/impl/step/IFirstLoginStep;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
