.class public final Lcom/picsart/editor/deeplink/CollageHandler;
.super Lcom/picsart/editor/deeplink/EditorMultiHookHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/editor/deeplink/EditorMultiHookHandler<",
        "Lcom/picsart/chooser/media/deeplink/presenter/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/deeplink/CollageHandler;",
        "Lcom/picsart/editor/deeplink/EditorMultiHookHandler;",
        "Lcom/picsart/chooser/media/deeplink/presenter/a;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ck0/d;
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/deeplink/EditorMultiHookHandler;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/deeplink/CollageHandler$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/editor/deeplink/CollageHandler$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/CollageHandler;->l:Ljava/lang/Object;

    const-string v0, "collage"

    iput-object v0, p0, Lcom/picsart/editor/deeplink/CollageHandler;->m:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/deeplink/CollageHandler;->n:Z

    return-void
.end method


# virtual methods
.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/CollageHandler;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T()Lcom/picsart/chooser/deeplink/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Lcom/picsart/chooser/media/deeplink/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/CollageHandler;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/a;

    return-object v0
.end method

.method public final a0(Ljava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v2, "collage-layout"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const-class v5, Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 v6, 0x1

    const-string v7, "getValue(...)"

    const-string v8, ""

    const-string v9, "opening_tool"

    const-string v10, "editor_mode"

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COLLAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0, v2}, Lcom/picsart/editor/deeplink/EditorHookHandler;->W(Lcom/picsart/studio/common/constants/SourceParam;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "grid"

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v4, [Lkotlin/Pair;

    aput-object v2, v3, v11

    aput-object v10, v3, v6

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v13, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v3, :cond_0

    iget-object v12, v3, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    :cond_0
    if-nez v12, :cond_1

    move-object v14, v8

    goto :goto_0

    :cond_1
    move-object v14, v12

    :goto_0
    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const v29, 0xff3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v29}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v11, v3, :cond_2

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/picsart/chooser/ChooserResultModel;

    move-object v12, v2

    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const v16, 0x1ed60

    move-object v8, v1

    move-object v1, v3

    const/4 v3, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v5

    move-object v5, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v4

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v16}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    new-instance v2, Landroid/content/Intent;

    move-object/from16 v3, v30

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v2}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_4
    move v2, v4

    move-object v3, v5

    move-object/from16 v4, p1

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v5

    const-string v13, "picsart://collage-free-style"

    invoke-static {v5, v13, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->COLLAGE_FREE_STYLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0, v5}, Lcom/picsart/editor/deeplink/EditorHookHandler;->W(Lcom/picsart/studio/common/constants/SourceParam;)V

    const-string v5, "type"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "chooser"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->FREESTYLE_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v0, v1, v4, v12}, Lcom/picsart/editor/deeplink/CollageHandler;->b0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const-string v5, "blank"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v5, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v1, :cond_6

    iget-object v12, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    :cond_6
    if-nez v12, :cond_7

    move-object v14, v8

    goto :goto_2

    :cond_7
    move-object v14, v12

    :goto_2
    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const v29, 0xff3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v1

    move-object v13, v5

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v29}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v7, "freestyle"

    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "have_initial_data"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    const-string v12, "selectable_items_count"

    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v1, v7, v11

    aput-object v8, v7, v6

    aput-object v9, v7, v2

    const/4 v1, 0x3

    aput-object v10, v7, v1

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v11, v1, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const v16, 0x1ede2

    move-object/from16 v30, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v30

    invoke-direct/range {v1 .. v16}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    new-instance v2, Landroid/content/Intent;

    move-object/from16 v3, v31

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v2}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_9
    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->FREESTYLE_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v0, v1, v4, v12}, Lcom/picsart/editor/deeplink/CollageHandler;->b0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-void

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v2

    const-string v3, "picsart://collage"

    invoke-static {v2, v3, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://picsart.com/collage"

    invoke-static {v2, v3, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :cond_c
    :goto_4
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COLLAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0, v2}, Lcom/picsart/editor/deeplink/EditorHookHandler;->W(Lcom/picsart/studio/common/constants/SourceParam;)V

    const-string v2, "collage-id"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/deeplink/presenter/a;->x4(Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v0, v1, v4, v12}, Lcom/picsart/editor/deeplink/CollageHandler;->b0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public final b0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 11

    sget-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    if-ne p1, v0, :cond_0

    const-string v1, "grid"

    goto :goto_0

    :cond_0
    const-string v1, "freestyle"

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "editor_mode"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "opening_tool"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v4, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_2
    move v9, p3

    goto :goto_3

    :cond_3
    const/16 p3, 0xa

    goto :goto_2

    :goto_3
    if-ne p1, v0, :cond_4

    new-instance p3, Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    const v0, 0x7f140ffd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v0}, Lcom/picsart/chooser/media/topitems/TopRibbonParams;-><init>(Ljava/lang/String;)V

    move-object v6, p3

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v7

    const-string p3, "collage-id"

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_5

    new-instance v2, Lcom/picsart/chooser/media/CollageParams;

    const-string v4, "collage-ratio"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, p3, v9, v0, v3}, Lcom/picsart/chooser/media/CollageParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/chooser/MediaItemLoaded;)V

    move-object v10, v2

    :goto_5
    move-object v4, p1

    move-object v5, p2

    goto :goto_6

    :cond_5
    move-object v10, v3

    goto :goto_5

    :goto_6
    invoke-static/range {v4 .. v10}, Lmyobfuscated/r4/a;->S(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Ljava/lang/String;Landroid/os/Bundle;ILcom/picsart/chooser/media/CollageParams;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    const/16 p3, 0x8

    invoke-static {p2, p0, p1, v1, p3}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public final getRoutesToNewPhotoChooser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/CollageHandler;->n:Z

    return v0
.end method

.method public final handle(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->handle(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    const-string p1, "photo-ids"

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "photo-paths"

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/deeplink/presenter/h;->s:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/deeplink/CollageHandler;->a0(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/deeplink/EditorMultiHookHandler;->Y(Lcom/picsart/chooser/MediaItemLoaded;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final handleStoragePermissionGranted()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/editor/deeplink/HookHandler;->setPreRequestWriteStoragePermission(Z)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_PHOTO_URLS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/h;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/h;->r:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/CollageHandler$onCreate$1;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v8}, Lcom/picsart/editor/deeplink/CollageHandler$onCreate$1;-><init>(Lcom/picsart/editor/deeplink/CollageHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->getHasStoragePermission()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/CollageHandler;->Z()Lcom/picsart/chooser/media/deeplink/presenter/a;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/chooser/media/deeplink/presenter/a;->v:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/editor/deeplink/CollageHandler$onCreate$$inlined$collectWithLifecycleState$1;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/deeplink/CollageHandler$onCreate$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/editor/deeplink/CollageHandler;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
