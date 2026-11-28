.class public final synthetic Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const-string v4, "onJumpToTabListener"

    const-string v5, "onJumpToTabListener(Ljava/lang/String;Landroid/os/Bundle;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_project_text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v5, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    const/4 v4, 0x0

    const-string v3, "textJumper"

    if-eqz v6, :cond_4

    :goto_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093704

    invoke-virtual {v6, v0, v2, v1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$openTextPanel$1$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$openTextPanel$1$1;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;->n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->m(Z)V

    iput-object v2, v5, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->x:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
