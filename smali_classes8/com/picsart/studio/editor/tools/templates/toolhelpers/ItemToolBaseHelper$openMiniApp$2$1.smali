.class final Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;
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
    c = "com.picsart.studio.editor.tools.templates.toolhelpers.ItemToolBaseHelper$openMiniApp$2$1"
    f = "ItemToolBaseHelper.kt"
    l = {
        0x402
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

.field final synthetic $containerId:I

.field final synthetic $isAiWriterMiniApp:Z

.field final synthetic $isFontStylesMiniApp:Z

.field final synthetic $miniAppAnalyticsData:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

.field final synthetic $miniAppEntity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $selectedLayerId:Ljava/lang/String;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $this_run:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/editor/tools/templates/toolhelpers/b;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;ZLcom/picsart/chooser/bottomsheet/BottomSheetConfig;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;",
            "Ljava/lang/String;",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$isFontStylesMiniApp:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$this_run:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$text:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$miniAppEntity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$miniAppAnalyticsData:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$selectedLayerId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$isAiWriterMiniApp:Z

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$config:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    iput p9, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$containerId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 11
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

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$isFontStylesMiniApp:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$this_run:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$miniAppEntity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$miniAppAnalyticsData:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$selectedLayerId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$isAiWriterMiniApp:Z

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$config:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    iget v9, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$containerId:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;-><init>(ZLcom/picsart/studio/editor/tools/templates/toolhelpers/b;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;ZLcom/picsart/chooser/bottomsheet/BottomSheetConfig;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$isFontStylesMiniApp:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$this_run:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$renderSelectedItemToFile$2;

    invoke-direct {v4, p1, v2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$renderSelectedItemToFile$2;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$text:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "arg.text"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$miniAppEntity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "arg.mini_app_entity"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$miniAppAnalyticsData:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "arg.mini_app_analytics_data"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$selectedLayerId:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "arg.selected_layer_id"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "arg.text_layer_image_path"

    invoke-direct {v0, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v1, p1, v7

    aput-object v4, p1, v3

    const/4 v1, 0x2

    aput-object v5, p1, v1

    const/4 v4, 0x3

    aput-object v6, p1, v4

    const/4 v4, 0x4

    aput-object v0, p1, v4

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$isAiWriterMiniApp:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;-><init>()V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$isFontStylesMiniApp:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;-><init>()V

    :goto_2
    sget-object v4, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$this_run:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->F:Lmyobfuscated/R90/e;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$miniAppEntity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v5, :cond_6

    iget-object v2, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    :cond_6
    const-string v5, "MINI_APP_BOTTOM_SHEET_ACTION_KEY"

    invoke-static {v5, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$config:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "config"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bottomSheetActionKey"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bottomSheetProgressListener"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    invoke-direct {v4}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "BUNDLE_BOTTOM_SHEET_CONFIG"

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v8, "BUNDLE_BOTTOM_SHEET_ACTION_KEY"

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v6, v1, v7

    aput-object v5, v1, v3

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object p1, v4, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->r0:Lmyobfuscated/Po/f;

    iput-object v0, v4, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->n0:Lmyobfuscated/Po/c;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$this_run:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ItemToolBaseHelper$openMiniApp$2$1;->$containerId:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    const-string v1, "TAG_MINI_APP_BOTTOM_SHEET"

    invoke-virtual {p1, v0, v4, v1, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
