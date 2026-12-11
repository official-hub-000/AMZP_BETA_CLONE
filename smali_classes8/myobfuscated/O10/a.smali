.class public final synthetic Lmyobfuscated/O10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O10/a;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/O10/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->W1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const v1, 0x7f0a11ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/picsart/studio/editor/video/main/i;->D1:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->V1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->openChooserActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/b;

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v4, 0xc

    const-string v5, "sticker"

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/KV/b;->d()V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->MORE_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->p:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->openStickerChooserFragment(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v2, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v4, 0xc

    const-string v5, "text"

    invoke-direct {v1, v5, v3, v4}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/KV/b;->d()V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->MORE_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->p:Lmyobfuscated/aN/d;

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->b()Z

    move-result v4

    invoke-virtual {v1, v4}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    move-object v0, v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getValue(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/u20/o;->t(Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;ILjava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->W1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, Lcom/picsart/studio/editor/video/modelnew/a;->c(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->MOVE_DOWN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "video_editor"

    invoke-static {v3, v5, v4, v2}, Lmyobfuscated/Ny/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    iget-object v2, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v2, :cond_a

    iget-object v4, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v4, v4, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    instance-of v8, v7, Lcom/picsart/media/transcoder/model/b;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/picsart/media/transcoder/model/b;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    if-eqz v7, :cond_4

    instance-of v7, v7, Lmyobfuscated/wM/o;

    xor-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_a

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/media/transcoder/model/b;

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_9

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    iget-object v5, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v3, v2, v4}, Lmyobfuscated/xM/a;->move(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "layer did not contains current sublayer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->c2()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    if-eqz v3, :cond_b

    invoke-static {v2, v3}, Lcom/picsart/studio/editor/video/modelnew/a;->c(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->MOVE_UP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "video_editor"

    invoke-static {v3, v5, v4, v2}, Lmyobfuscated/Ny/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_b
    iget-object v2, v1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v2, :cond_10

    iget-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/media/transcoder/model/b;

    if-eqz v7, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_f

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    iget-object v5, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v3, v2, v4}, Lmyobfuscated/xM/a;->move(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer don\u2019t have such sublayer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->c2()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/O10/a;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/a;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v3

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
