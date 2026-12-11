.class final Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;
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
    c = "com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostFragment$openEntryFragment$1"
    f = "Text2StickerHostFragment.kt"
    l = {
        0x100,
        0x109
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/FS/c;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/FS/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;",
            "Lmyobfuscated/FS/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->$config:Lmyobfuscated/FS/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->$config:Lmyobfuscated/FS/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;Lmyobfuscated/FS/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/dl0/A;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->label:I

    const/4 v9, 0x3

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oK/s;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->$config:Lmyobfuscated/FS/c;

    invoke-virtual {v1}, Lmyobfuscated/FS/c;->a()Lmyobfuscated/FS/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/FS/b;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v14

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v7, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v3, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_1
    move-object v2, v0

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string v0, "action_source"

    sget-object v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "action_sub_source"

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;->c:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "action_sid"

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v9, [Lkotlin/Pair;

    aput-object v4, v0, v13

    aput-object v6, v0, v12

    aput-object v15, v0, v11

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v1

    iput-object v7, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$2:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$4:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$5:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->L$6:Ljava/lang/Object;

    iput v13, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->I$0:I

    iput v13, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->I$1:I

    iput v13, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->I$2:I

    iput v13, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->I$3:I

    iput v11, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$getMiniAppConfigJson$2;

    invoke-direct {v4, v1, v14}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$getMiniAppConfigJson$2;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4, v5}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    :goto_2
    return-object v8

    :cond_6
    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v6, "default_config"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    new-instance v0, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v0, v3}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v1, v2}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance v1, Lcom/picsart/jedi/api/context/Config;

    sget-object v2, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v1, v2, v12}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v1, v0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    const-string v3, "touchpoint"

    const-string v6, "origin"

    new-instance v7, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v7}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v9, [Lkotlin/Pair;

    aput-object v8, v1, v13

    aput-object v0, v1, v12

    aput-object v2, v1, v11

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wk/G;

    const/16 v2, 0x18

    invoke-direct {v1, v13, v2}, Lmyobfuscated/wk/G;-><init>(BI)V

    invoke-virtual {v7, v0, v4, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :cond_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->f0:Lmyobfuscated/A2/m;

    sget-object v2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->m0:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v13

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vz/c;

    iget-object v2, v0, Lmyobfuscated/Vz/c;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->j0:Lmyobfuscated/c50/c;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    :cond_9
    if-nez v14, :cond_a

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->j0:Lmyobfuscated/c50/c;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v0, Lmyobfuscated/Vz/c;->c:Landroid/widget/FrameLayout;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->j0:Lmyobfuscated/c50/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    return-object v10
.end method
