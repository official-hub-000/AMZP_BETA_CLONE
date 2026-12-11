.class final Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.ShareSocialsFragment$configureAiEnhanceView$3"
    f = "ShareSocialsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $exportBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Landroid/view/View;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/ShareSocialsFragment;",
            "Landroid/view/View;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->$exportBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->$exportBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;-><init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Landroid/view/View;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->label:I

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-static {v2}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    const-string v3, "click_ai_enhance"

    invoke-static {v1, v3, v2}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "intent.extra.SHARE_IS_EDITOR_VIEW"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v3, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v4, "share_item"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/ShareItem;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v1, :cond_a

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_7

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean v4, v3, Lcom/picsart/studio/ShareItem;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v4, v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->h0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Qb0/e;

    new-instance v5, Lmyobfuscated/Qb0/h;

    new-instance v6, Lmyobfuscated/Qb0/f;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/share/a;->M:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_6

    move-object v8, v9

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/share/a;->K:Ljava/lang/String;

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v10

    :goto_4
    invoke-direct {v6, v7, v8, v9}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v7, v3, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v7, v2

    :goto_5
    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    move-object v8, v3

    goto :goto_6

    :cond_9
    move-object v8, v2

    :goto_6
    const/4 v15, 0x0

    const/16 v16, 0x7d8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/Qb0/h;-><init>(Lmyobfuscated/Qb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    check-cast v4, Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    invoke-virtual {v4, v1, v5, v2}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)Lkotlinx/coroutines/flow/m;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;

    invoke-direct {v4, v1, v2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;-><init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_8

    :cond_a
    :goto_7
    iget-object v2, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    iget-object v3, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->$view:Landroid/view/View;

    iget-object v4, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->$exportBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "picsart"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "editor"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "component"

    const-string v6, "ai_enhance"

    invoke-virtual {v3, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "open_share_after_close"

    const-string v6, "true"

    invoke-virtual {v3, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "source"

    invoke-virtual {v3, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v4, v4, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "bitmap-path"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez v1, :cond_b

    const-string v5, "path"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    if-eqz v1, :cond_c

    const-string v1, "dismiss-presented-controlers"

    const-string v4, "false"

    invoke-virtual {v3, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    const-string v1, "sub_source"

    const-string v4, "ai_enhance_export_screen"

    invoke-virtual {v3, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/YS/h;->a:Lmyobfuscated/YS/h;

    invoke-virtual {v1, v2}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
