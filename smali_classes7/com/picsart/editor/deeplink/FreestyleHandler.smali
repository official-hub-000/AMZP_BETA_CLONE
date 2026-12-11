.class public final Lcom/picsart/editor/deeplink/FreestyleHandler;
.super Lcom/picsart/editor/deeplink/EditorBaseHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/editor/deeplink/EditorBaseHandler<",
        "Lmyobfuscated/jq/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/deeplink/FreestyleHandler;",
        "Lcom/picsart/editor/deeplink/EditorBaseHandler;",
        "Lmyobfuscated/jq/b;",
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


# static fields
.field public static final synthetic r:I


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Object;

.field public final p:Z

.field public final q:Lmyobfuscated/k/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/deeplink/EditorBaseHandler;-><init>()V

    const-string v0, "editor"

    iput-object v0, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->n:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/deeplink/FreestyleHandler$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/editor/deeplink/FreestyleHandler$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->o:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->p:Z

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/pi0/t;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->q:Lmyobfuscated/k/b;

    return-void
.end method


# virtual methods
.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T()Lcom/picsart/chooser/deeplink/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/FreestyleHandler;->b0()Lmyobfuscated/jq/b;

    move-result-object v0

    return-object v0
.end method

.method public final Y(Lcom/picsart/chooser/MediaItemLoaded;)V
    .locals 14

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "photo"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "chooser"

    invoke-static {v0, v3, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_6

    if-eqz v0, :cond_1

    const-string p1, "single"

    invoke-static {v0, p1, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v5, "editor_mode"

    const-string v6, "freestyle"

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "opening_tool"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v3, v6, v1

    aput-object v5, v6, v0

    invoke-static {v6}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {p0, v11}, Lcom/picsart/editor/deeplink/FreestyleHandler;->d0(Landroid/os/Bundle;)V

    new-instance v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    iget-object v1, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v1, v2}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_4
    move v12, p1

    goto :goto_5

    :cond_5
    const/16 p1, 0xa

    goto :goto_4

    :goto_5
    sget-object v7, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v13, 0x40

    invoke-static/range {v7 .. v13}, Lmyobfuscated/r4/a;->T(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Ljava/lang/String;Landroid/os/Bundle;II)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/FreestyleHandler;->b0()Lmyobfuscated/jq/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    iget-object v2, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->q:Lmyobfuscated/k/b;

    check-cast v1, Lmyobfuscated/so/C;

    invoke-virtual {v1, p0, v0, p1, v2}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_8

    const-string v5, "ids:"

    invoke-static {v0, v5, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const/4 v7, 0x6

    const-string v8, ","

    if-eqz v6, :cond_7

    invoke-static {v0, v5, v4, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v1, v7}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    const-string v5, "paths:"

    invoke-static {v0, v5, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v0, v5, v4, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v7}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/FreestyleHandler;->b0()Lmyobfuscated/jq/b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p1}, Lcom/picsart/chooser/media/deeplink/presenter/h;->w4(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/picsart/chooser/MediaItemLoaded;)V

    return-void
.end method

.method public final b0()Lmyobfuscated/jq/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->o:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jq/b;

    return-object v0
.end method

.method public final c0(Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    const/16 v18, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, v18

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v8, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v3, "getValue(...)"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const v17, 0xff3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "editor_mode"

    const-string v4, "freestyle"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "opening_tool"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "have_initial_data"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v7, "selectable_items_count"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v7, "ratio"

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/picsart/editor/deeplink/EditorBaseHandler;->Z(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :cond_2
    move-object/from16 v4, v18

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, v4, v7

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x2

    aput-object v5, v4, v2

    const/4 v2, 0x3

    aput-object v6, v4, v2

    const/4 v2, 0x4

    aput-object v8, v4, v2

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/picsart/editor/deeplink/FreestyleHandler;->d0(Landroid/os/Bundle;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v7, v2, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const v16, 0x1ede2

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p2

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v16}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v2}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public final d0(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "prioritized_export_social"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "prioritized_export_format"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final getRoutesToNewPhotoChooser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/FreestyleHandler;->p:Z

    return v0
.end method

.method public final handle(Ljava/lang/String;)Z
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->handle(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorBaseHandler;->a0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/FreestyleHandler;->b0()Lmyobfuscated/jq/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "FFFFFF"

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/deeplink/presenter/c;->A4(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/editor/deeplink/HookHandler;->setPreRequestWriteStoragePermission(Z)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/FreestyleHandler;->b0()Lmyobfuscated/jq/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/h;->r:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/FreestyleHandler$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/editor/deeplink/FreestyleHandler$onCreate$1;-><init>(Lcom/picsart/editor/deeplink/FreestyleHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorBaseHandler;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
