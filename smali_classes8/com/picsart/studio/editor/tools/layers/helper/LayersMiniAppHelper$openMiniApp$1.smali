.class final Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$openMiniApp$1"
    f = "LayersMiniAppHelper.kt"
    l = {
        0x148,
        0x152
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isModal:Z

.field final synthetic $miniAppLocation:Lcom/picsart/jedi/api/launcher/Location;

.field final synthetic $miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;ZLcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/helper/e;",
            "Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;",
            "Z",
            "Lcom/picsart/jedi/api/launcher/Location;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$isModal:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$miniAppLocation:Lcom/picsart/jedi/api/launcher/Location;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$isModal:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$miniAppLocation:Lcom/picsart/jedi/api/launcher/Location;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;ZLcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/DM/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/launcher/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/api/launcher/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/api/launcher/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/XJ/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/XJ/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    new-instance v1, Lcom/picsart/jedi/api/launcher/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-direct {v1, v6}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V

    iget-boolean v6, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$isModal:Z

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->$miniAppLocation:Lcom/picsart/jedi/api/launcher/Location;

    const-string v9, "miniAppContext"

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    iput-boolean v6, v1, Lcom/picsart/jedi/api/launcher/a;->g:Z

    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    const-string v9, "edit_theme"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, v8, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    const-string v8, "theme"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_4
    const-string v8, "toLowerCase(...)"

    if-eqz v6, :cond_5

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "DARK"

    invoke-static {v10, v9, v8, v6}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v6, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    goto :goto_2

    :cond_6
    const-string v10, "LIGHT"

    invoke-static {v10, v9, v8, v6}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    goto :goto_2

    :cond_7
    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v6, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    :goto_2
    invoke-direct {p1, v6, v4}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object p1, v1, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$4:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->x0:Lmyobfuscated/DM/h;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->label:I

    invoke-static {v7, p0}, Lcom/picsart/studio/editor/tools/layers/helper/e;->a(Lcom/picsart/studio/editor/tools/layers/helper/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v6

    move-object v6, v7

    move-object v7, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v6, :cond_9

    :goto_5
    move v6, v2

    goto :goto_6

    :cond_9
    const v8, 0x7f0a067d

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v6, v8

    :goto_6
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    invoke-direct {v6, p1, v8}, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;-><init>(ZLjava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lcom/picsart/jedi/api/launcher/a;->k:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    invoke-virtual {v7}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/helper/e;->p:Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchpoint"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v6}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "params"

    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v8, "origin"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v7, v1, v2

    aput-object p1, v1, v4

    aput-object v0, v1, v3

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    new-instance v2, Lmyobfuscated/iY/s;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1, v1, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->o:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v1, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/k;

    invoke-virtual {v1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/k;

    invoke-virtual {v0}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$startOpenTransition$1;

    invoke-direct {v1, p1, v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$startOpenTransition$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->o:Lmyobfuscated/dl0/u0;

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
