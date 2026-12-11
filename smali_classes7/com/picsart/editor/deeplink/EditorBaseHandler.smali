.class public abstract Lcom/picsart/editor/deeplink/EditorBaseHandler;
.super Lcom/picsart/editor/deeplink/EditorMultiHookHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/picsart/chooser/media/deeplink/presenter/c;",
        ">",
        "Lcom/picsart/editor/deeplink/EditorMultiHookHandler<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/deeplink/EditorBaseHandler;",
        "Lcom/picsart/chooser/media/deeplink/presenter/c;",
        "T",
        "Lcom/picsart/editor/deeplink/EditorMultiHookHandler;",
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
.field public static final synthetic m:I


# instance fields
.field public final l:Lmyobfuscated/k/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/deeplink/EditorMultiHookHandler;-><init>()V

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/pi0/t;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/EditorBaseHandler;->l:Lmyobfuscated/k/b;

    return-void
.end method

.method public static Z(Ljava/lang/String;)F
    .locals 3

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final a0()Z
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v2, "background"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v6, "chooser"

    invoke-static {v3, v6, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    new-instance v1, Lkotlin/Pair;

    const-string v2, "editor_mode"

    const-string v3, "freestyle"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "opening_tool"

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v1, v3, v4

    aput-object v2, v3, v7

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v21

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v2, v3}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v12, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v24, 0x0

    const v25, 0x3bdf1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->BACKGROUNDS:Lcom/picsart/chooser/ChooserTabType;

    const/4 v3, 0x4

    invoke-static {v8, v2, v5, v3}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->T()Lcom/picsart/chooser/deeplink/a;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/deeplink/presenter/h;

    iget-object v3, v3, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    iget-object v4, v0, Lcom/picsart/editor/deeplink/EditorBaseHandler;->l:Lmyobfuscated/k/b;

    check-cast v3, Lmyobfuscated/so/C;

    invoke-virtual {v3, v0, v1, v2, v4}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return v7

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v8, "id:"

    if-eqz v3, :cond_4

    invoke-static {v3, v8, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v8, v6, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->T()Lcom/picsart/chooser/deeplink/a;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/deeplink/presenter/c;

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/deeplink/presenter/c;->z4(Ljava/lang/String;)V

    return v7

    :cond_5
    return v4
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->T()Lcom/picsart/chooser/deeplink/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/c;

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/c;->y:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/EditorBaseHandler$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/editor/deeplink/EditorBaseHandler$onCreate$1;-><init>(Lcom/picsart/editor/deeplink/EditorBaseHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
