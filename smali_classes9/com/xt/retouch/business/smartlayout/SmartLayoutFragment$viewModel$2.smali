.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$viewModel$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/retouch/business/smartlayout/di/SmartLayoutViewModelFactory;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$viewModel$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$viewModel$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-direct {v3, v2, v1}, Lcom/xt/retouch/business/smartlayout/di/SmartLayoutViewModelFactory;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;)V

    return-object v3

    :cond_0
    const-string v0, "templateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
