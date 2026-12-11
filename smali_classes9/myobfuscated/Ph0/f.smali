.class public final synthetic Lmyobfuscated/Ph0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/S30/k;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, Lmyobfuscated/Ph0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ph0/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ph0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Ph0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Ph0/f;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v1, Lmyobfuscated/Ph0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lmyobfuscated/TZ/o;

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->J()V

    return-object v6

    :pswitch_0
    check-cast v7, Lmyobfuscated/TZ/n;

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->J()V

    return-object v6

    :pswitch_1
    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->J()V

    return-object v6

    :pswitch_2
    check-cast v7, Lmyobfuscated/TZ/j;

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->J()V

    return-object v6

    :pswitch_3
    check-cast v7, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;

    new-instance v0, Lmyobfuscated/SY/m;

    invoke-direct {v0, v7}, Lmyobfuscated/SY/m;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;)V

    return-object v0

    :pswitch_4
    check-cast v7, Lmyobfuscated/OY/s;

    new-instance v0, Lmyobfuscated/SY/j;

    iget-object v2, v7, Lmyobfuscated/OY/s;->a:Ljava/lang/String;

    iget-object v3, v7, Lmyobfuscated/OY/s;->c:Landroid/graphics/Bitmap;

    iget-object v4, v7, Lmyobfuscated/OY/s;->e:Landroid/graphics/Bitmap;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "copy(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4, v2}, Lmyobfuscated/SY/j;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    check-cast v7, Lmyobfuscated/TX/d;

    iget-object v0, v7, Lmyobfuscated/TX/d;->h:Lcom/picsart/studio/editor/tool/adjust/b;

    if-eqz v0, :cond_0

    iget v2, v7, Lmyobfuscated/TX/d;->l:F

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/adjust/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v6

    :pswitch_6
    check-cast v7, Lcom/picsart/studio/utils/a;

    new-instance v0, Lmyobfuscated/Au/a;

    iget-object v2, v7, Lcom/picsart/studio/utils/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    iget-object v3, v7, Lcom/picsart/studio/utils/a;->f:Lmyobfuscated/A30/k;

    invoke-interface {v2, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    return-object v0

    :pswitch_7
    check-cast v7, Lcom/picsart/drive/miniapp/projectcommenting/ProjectCommentingMiniAppFragment;

    invoke-static {v7}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v0

    const-class v2, Lmyobfuscated/Ux/k;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lmyobfuscated/XM/b;

    invoke-static {v7}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v6, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ux/k;

    invoke-direct {v5, v2}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, Lmyobfuscated/XM/b;

    iget-object v0, v5, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v0, Lmyobfuscated/Ux/k;

    return-object v0

    :pswitch_8
    check-cast v7, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;

    iget-object v0, v7, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

    if-eqz v0, :cond_2

    iget-object v2, v7, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->c:Lcom/picsart/chooser/panel/similar/SimilarType;

    const-string v3, "type"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/f;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Y4(Lcom/picsart/chooser/panel/similar/SimilarType;)V

    :cond_2
    return-object v6

    :pswitch_9
    check-cast v7, Lcom/picsart/userProjects/internal/db/MyFilesUploadDatabase_Impl;

    new-instance v0, Lmyobfuscated/Lb0/b;

    invoke-direct {v0, v7}, Lmyobfuscated/Lb0/b;-><init>(Landroidx/room/d;)V

    return-object v0

    :pswitch_a
    check-cast v7, Lmyobfuscated/S40/b;

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v6

    :pswitch_b
    check-cast v7, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-virtual {v7, v0}, Lcom/picsart/user/model/ViewerUser;->i1(Z)V

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    invoke-static {v7, v0}, Lmyobfuscated/S30/k;->f(Lcom/picsart/user/model/ViewerUser;Z)V

    return-object v6

    :pswitch_c
    check-cast v7, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->Companion:Lmyobfuscated/u20/e;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/wrapperClasses/BaseBottomSheetDialogFragment;->u0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/u20/e;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/video_tmp/"

    return-object v0

    :pswitch_e
    check-cast v7, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v7, Lcom/picsart/editor/component/drawing/ToolView;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v7, Lcom/picsart/editor/component/drawing/ToolView;->k0:Landroid/graphics/Rect;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    invoke-virtual {v7}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    invoke-virtual {v7}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    invoke-virtual {v7}, Lcom/picsart/studio/editor/component/view/EditorView;->getFitRect()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v7, Lcom/picsart/editor/component/drawing/ToolView;->l0:Lmyobfuscated/sy/q;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmyobfuscated/sy/h;->s:Landroid/graphics/Rect;

    iget-object v2, v7, Lcom/picsart/editor/component/drawing/ToolView;->J:Ljava/util/ArrayList;

    const-string v3, "editorTools"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rz/a;

    invoke-virtual {v3}, Lmyobfuscated/Rz/a;->b()Lmyobfuscated/Cf0/r;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v4, v2}, Lmyobfuscated/Cf0/r;->z(Lcom/picsart/editor/camera/Camera;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :pswitch_f
    check-cast v7, Lmyobfuscated/Rt/f;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lmyobfuscated/AC/d;

    invoke-direct {v2, v5}, Lmyobfuscated/AC/d;-><init>(I)V

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v3

    invoke-interface {v0}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v0

    const-string v4, "store"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/n;

    invoke-direct {v4, v3, v2, v0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    return-object v0

    :pswitch_10
    check-cast v7, Lmyobfuscated/Rl0/h;

    iget-object v0, v7, Lmyobfuscated/Rl0/h;->b:Ljava/lang/ClassLoader;

    iget-object v2, v7, Lmyobfuscated/Rl0/h;->c:Lmyobfuscated/Ql0/n;

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v8, "list(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/net/URL;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v12, "file"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    move-object v11, v3

    goto :goto_3

    :cond_6
    sget-object v11, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    invoke-virtual {v10}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v10

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v11}, Lmyobfuscated/Pe/b;->t(Ljava/io/File;)Lmyobfuscated/Ql0/C;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v6, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v6}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "toString(...)"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "jar:file:"

    invoke-static {v0, v8, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_8

    :goto_5
    move-object/from16 v27, v6

    goto/16 :goto_17

    :cond_8
    const-string v8, "!"

    const/4 v10, 0x6

    invoke-static {v4, v10, v0, v8}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_9

    goto :goto_5

    :cond_9
    sget-object v10, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v0, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v8, "substring(...)"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, Lmyobfuscated/Pe/b;->t(Ljava/io/File;)Lmyobfuscated/Ql0/C;

    move-result-object v8

    const-string v0, "not a zip: size="

    invoke-virtual {v2, v8}, Lmyobfuscated/Ql0/n;->r(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/x;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10}, Lmyobfuscated/Ql0/x;->size()J

    move-result-wide v11

    const/16 v13, 0x16

    int-to-long v13, v13

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-ltz v15, :cond_19

    const-wide/32 v15, 0x10000

    sub-long v3, v11, v15

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_6
    invoke-virtual {v10, v11, v12}, Lmyobfuscated/Ql0/x;->a(J)Lmyobfuscated/Ql0/l;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v0

    move-wide/from16 v19, v13

    const v13, 0x6054b50

    if-ne v0, v13, :cond_17

    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v0

    const v3, 0xffff

    and-int/2addr v0, v3

    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v4

    and-int/2addr v4, v3

    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v13

    and-int/2addr v13, v3

    int-to-long v13, v13

    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    move/from16 v21, v3

    and-int v3, v16, v21

    move-object/from16 v27, v6

    int-to-long v5, v3

    cmp-long v3, v13, v5

    const-string v5, "unsupported zip: spanned"

    if-nez v3, :cond_16

    if-nez v0, :cond_16

    if-nez v4, :cond_16

    const-wide/16 v3, 0x4

    :try_start_2
    invoke-virtual {v15, v3, v4}, Lmyobfuscated/Ql0/H;->skip(J)V

    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v0

    int-to-long v3, v0

    const-wide v22, 0xffffffffL

    and-long v24, v3, v22

    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->readShortLe()S

    move-result v0

    and-int v33, v0, v21

    new-instance v21, Lmyobfuscated/Rl0/f;

    move-wide/from16 v22, v13

    move/from16 v26, v33

    invoke-direct/range {v21 .. v26}, Lmyobfuscated/Rl0/f;-><init>(JJI)V

    move/from16 v0, v26

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->close()V

    const/16 v3, 0x14

    int-to-long v3, v3

    sub-long/2addr v11, v3

    cmp-long v3, v11, v19

    if-lez v3, :cond_f

    invoke-virtual {v10, v11, v12}, Lmyobfuscated/Ql0/x;->a(J)Lmyobfuscated/Ql0/l;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v3}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v4

    const v6, 0x7064b50

    if-ne v4, v6, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/Ql0/H;->readLongLe()J

    move-result-wide v11

    invoke-virtual {v3}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v6

    const/4 v13, 0x1

    if-ne v6, v13, :cond_d

    if-nez v4, :cond_d

    invoke-virtual {v10, v11, v12}, Lmyobfuscated/Ql0/x;->a(J)Lmyobfuscated/Ql0/l;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v6

    const v11, 0x6064b50

    if-ne v6, v11, :cond_b

    const-wide/16 v11, 0xc

    invoke-virtual {v4, v11, v12}, Lmyobfuscated/Ql0/H;->skip(J)V

    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v6

    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->readIntLe()I

    move-result v11

    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->readLongLe()J

    move-result-wide v29

    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->readLongLe()J

    move-result-wide v12

    cmp-long v12, v29, v12

    if-nez v12, :cond_a

    if-nez v6, :cond_a

    if-nez v11, :cond_a

    const-wide/16 v5, 0x8

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->skip(J)V

    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->readLongLe()J

    move-result-wide v31

    new-instance v28, Lmyobfuscated/Rl0/f;

    move/from16 v33, v0

    invoke-direct/range {v28 .. v33}, Lmyobfuscated/Rl0/f;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    :goto_7
    move-object/from16 v21, v28

    goto :goto_b

    :cond_a
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    move-object v5, v0

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bad zip: expected "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " but was "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lmyobfuscated/Rl0/n;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_8
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v5, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a
    move-object v0, v5

    :goto_b
    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    throw v0

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_d

    :cond_d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_e
    :goto_c
    :try_start_a
    invoke-virtual {v3}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_b
    invoke-virtual {v3}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_e
    move-object v0, v4

    :goto_f
    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v0, v21

    goto :goto_10

    :cond_10
    throw v0

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto/16 :goto_19

    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v0, Lmyobfuscated/Rl0/f;->b:J

    invoke-virtual {v10, v4, v5}, Lmyobfuscated/Ql0/x;->a(J)Lmyobfuscated/Ql0/l;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-wide v5, v0, Lmyobfuscated/Rl0/f;->a:J

    move-wide/from16 v13, v19

    :goto_11
    cmp-long v11, v13, v5

    if-gez v11, :cond_13

    invoke-static {v4}, Lmyobfuscated/Rl0/n;->e(Lmyobfuscated/Ql0/H;)Lmyobfuscated/Rl0/j;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v12, v4

    move-wide/from16 v21, v5

    :try_start_e
    iget-wide v4, v11, Lmyobfuscated/Rl0/j;->h:J

    move-wide/from16 v19, v4

    iget-wide v4, v0, Lmyobfuscated/Rl0/f;->b:J

    cmp-long v4, v19, v4

    if-gez v4, :cond_12

    sget-object v4, Lmyobfuscated/Rl0/h;->e:Lmyobfuscated/Ql0/C;

    iget-object v4, v11, Lmyobfuscated/Rl0/j;->a:Lmyobfuscated/Ql0/C;

    invoke-static {v4}, Lmyobfuscated/Pe/b;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_7
    move-exception v0

    :goto_12
    move-object v4, v0

    goto :goto_14

    :cond_11
    :goto_13
    const-wide/16 v4, 0x1

    add-long/2addr v13, v4

    move-object v4, v12

    move-wide/from16 v5, v21

    goto :goto_11

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v4, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_8
    move-exception v0

    move-object v12, v4

    goto :goto_12

    :cond_13
    move-object v12, v4

    :try_start_f
    invoke-virtual {v12}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/4 v0, 0x0

    goto :goto_16

    :catchall_9
    move-exception v0

    goto :goto_16

    :goto_14
    :try_start_10
    invoke-virtual {v12}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_15

    :catchall_a
    move-exception v0

    :try_start_11
    invoke-static {v4, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_15
    move-object v0, v4

    :goto_16
    if-nez v0, :cond_15

    invoke-static {v3}, Lmyobfuscated/Rl0/n;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Ql0/P;

    invoke-direct {v3, v8, v2, v0}, Lmyobfuscated/Ql0/P;-><init>(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v10}, Lmyobfuscated/Ql0/x;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    sget-object v0, Lmyobfuscated/Rl0/h;->e:Lmyobfuscated/Ql0/C;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_17
    move-object/from16 v5, v27

    if-eqz v3, :cond_14

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object v6, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_15
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_c
    move-exception v0

    goto :goto_18

    :cond_16
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_17
    move-object v5, v6

    :try_start_15
    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->close()V

    const-wide/16 v13, -0x1

    add-long/2addr v11, v13

    cmp-long v0, v11, v3

    if-ltz v0, :cond_18

    move-object v6, v5

    move-wide/from16 v13, v19

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v2, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_18
    invoke-virtual {v15}, Lmyobfuscated/Ql0/H;->close()V

    throw v0

    :cond_19
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lmyobfuscated/Ql0/x;->size()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_19
    if-eqz v10, :cond_1a

    :try_start_16
    invoke-virtual {v10}, Lmyobfuscated/Ql0/x;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_1a

    :catchall_d
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    throw v2

    :cond_1b
    move-object v5, v6

    invoke-static {v5, v9}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->o4()Lmyobfuscated/SY/Q;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v2, v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;->h:Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a:Lmyobfuscated/oL/j;

    iget-boolean v0, v0, Lmyobfuscated/oL/j;->c:Z

    if-eqz v0, :cond_1c

    goto :goto_1c

    :cond_1c
    const-string v0, "WEB_MESSAGE_PORT_CLOSE"

    invoke-static {v0}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/k4/f;

    :try_start_17
    check-cast v0, Lmyobfuscated/l4/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/l4/t;->e:Lmyobfuscated/l4/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/l4/p;->c()Landroid/webkit/WebMessagePort;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto :goto_1b

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;->g:Z

    iput-boolean v2, v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;->j:Z

    iput-boolean v2, v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;->k:Z

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;->l:Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/communication/webMessaging/impl/d;->i:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    :goto_1c
    return-object v6

    :cond_1e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "feature is not supported"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    check-cast v7, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    invoke-static {v7}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->R(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;)V

    return-object v6

    :pswitch_14
    check-cast v7, Lcom/picsart/collections/CollectionActivity;

    sget v0, Lcom/picsart/collections/CollectionActivity;->v:I

    new-instance v0, Lmyobfuscated/Tt/f;

    invoke-direct {v0, v7}, Lmyobfuscated/Tt/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/Tt/f;->setEnabled(Z)V

    return-object v0

    :pswitch_15
    check-cast v7, Lcom/picsart/chooser/media/albums/presenter/b;

    iget-object v0, v7, Lcom/picsart/chooser/media/albums/presenter/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, v3, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/chooser/media/albums/presenter/b;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v3, v2

    goto :goto_1d

    :cond_20
    const-string v0, "preselectedConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_21
    const/16 v18, 0x0

    move-object/from16 v3, v18

    :goto_1d
    check-cast v3, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v3, :cond_22

    iget-object v0, v7, Lcom/picsart/chooser/media/albums/presenter/b;->i:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_22
    return-object v6

    :pswitch_16
    check-cast v7, Lmyobfuscated/RU/g;

    new-instance v0, Lmyobfuscated/SY/s;

    invoke-direct {v0, v7}, Lmyobfuscated/SY/s;-><init>(Lmyobfuscated/RU/g;)V

    return-object v0

    :pswitch_17
    check-cast v7, Lmyobfuscated/SY/u;

    return-object v7

    :pswitch_18
    check-cast v7, Lcom/picsart/search/ui/util/b;

    iget-object v0, v7, Lcom/picsart/search/ui/util/b;->h:Lmyobfuscated/vR/U0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayConfig()Lcom/picsart/studio/apiv3/model/ReplayConfig;

    move-result-object v0

    const-string v2, "getReplayConfig(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    check-cast v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    iget-object v0, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    const/4 v13, 0x1

    new-array v2, v13, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v2, v17

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v7, Lmyobfuscated/B1/g;

    iget-object v0, v7, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v2, v7, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v7, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Q00/f;

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Q00/f;)V

    return-object v6

    :pswitch_1b
    check-cast v7, Lmyobfuscated/B1/g;

    iget-object v0, v7, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v2, v7, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v7, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Q00/f;

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Q00/f;)V

    return-object v6

    :pswitch_1c
    move/from16 v17, v4

    move v13, v5

    check-cast v7, Lcom/socialin/android/photo/draw/projectslist/a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_23

    move v4, v13

    goto :goto_1e

    :cond_23
    move/from16 v4, v17

    :goto_1e
    iget-object v0, v7, Lcom/socialin/android/photo/draw/projectslist/a;->c:Lcom/picsart/draw/g;

    invoke-static {v7}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/picsart/draw/g;->d(Lmyobfuscated/h2/a;Z)Lmyobfuscated/MM/c;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_24

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/I;

    goto :goto_1f

    :cond_24
    instance-of v2, v0, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_25

    iget-object v2, v7, Lcom/socialin/android/photo/draw/projectslist/a;->i:Lmyobfuscated/e2/M;

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    goto :goto_1f

    :cond_25
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    :goto_1f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
