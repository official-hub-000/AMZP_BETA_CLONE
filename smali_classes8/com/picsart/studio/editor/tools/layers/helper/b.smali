.class public final Lcom/picsart/studio/editor/tools/layers/helper/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/b;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of p2, p3, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;

    iget v0, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/b;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CY/c;

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lmyobfuscated/bK/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-string v1, "Event: "

    const-string v6, " - "

    const-string v7, "EDIT_MINIAPP"

    invoke-static {v1, p3, v6, p1, v7}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, v4, Lcom/picsart/studio/editor/tools/layers/helper/e;->g:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/studio/editor/tool/miniapp/c;

    iput-object v5, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v3, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->label:I

    invoke-virtual {p3, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/c;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/CY/c;

    iget-object p1, p3, Lmyobfuscated/CY/c;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, p3, Lmyobfuscated/CY/c;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance v3, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const/4 v6, 0x6

    invoke-direct {v3, p1, v5, v6}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;I)V

    iget-object p1, v4, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, p1, v6}, Lcom/picsart/studio/editor/tools/layers/helper/e;->g(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;Z)V

    :cond_5
    const-string p1, "purge-editor-layers"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p3, Lmyobfuscated/CY/c;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez p1, :cond_6

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$3;

    invoke-direct {p1, v4, v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$3;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput v2, p2, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$eventListener$1$onCustomEvent$1;->label:I

    invoke-static {p1, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_2
    return-object v0

    :cond_6
    const-string p1, "CollapseEditorBottomSheets"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v4, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, " ShareDialogFragment.Tag"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/ih/e;

    if-eqz p2, :cond_9

    check-cast p1, Lmyobfuscated/ih/e;

    goto :goto_4

    :cond_9
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->O1()V

    :cond_a
    :goto_5
    return-object v5
.end method
