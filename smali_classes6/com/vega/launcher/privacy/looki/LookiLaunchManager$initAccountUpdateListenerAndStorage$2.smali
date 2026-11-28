.class public final Lcom/vega/launcher/privacy/looki/LookiLaunchManager$initAccountUpdateListenerAndStorage$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountFacade$AccountInitListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->c:Lcom/vega/core/privacy/looki/ILookiAccountListener;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/vega/core/privacy/looki/ILookiAccountListener;->b()V

    return-void

    :cond_0
    const-string v0, "lookiAccountListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
