.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObserversOnProjectPrepared$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObserversOnProjectPrepared$4;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v3, 0x7f090bee

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObserversOnProjectPrepared$4;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->G4()Lcom/vega/edit/editpage/fragment/HelpEntranceController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/editpage/fragment/HelpEntranceController;->b()V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObserversOnProjectPrepared$4;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObserversOnProjectPrepared$4;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->G4()Lcom/vega/edit/editpage/fragment/HelpEntranceController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/editpage/fragment/HelpEntranceController;->a()V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initObserversOnProjectPrepared$4;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
