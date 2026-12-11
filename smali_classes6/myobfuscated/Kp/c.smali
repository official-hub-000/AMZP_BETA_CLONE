.class public final synthetic Lmyobfuscated/Kp/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kp/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Kp/c;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pp/a;

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/media/albums/media/presenter/j;->e1:Lkotlinx/coroutines/flow/L;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.GET_CONTENT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "image/*"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v6, v1, Lmyobfuscated/Pp/a;->a:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Pp/a;->c:Ljava/lang/String;

    invoke-direct {v3, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v1, Lmyobfuscated/Pp/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->M0:Lmyobfuscated/a2/o;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/media/albums/media/presenter/j;->w0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a()V

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->p2(Lcom/picsart/chooser/media/AlbumModel;)V

    goto :goto_0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "album"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-object v4, v2, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v5, v1, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    const/16 v32, -0x1

    const/16 v33, 0xf

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, -0x1000001

    invoke-static/range {v4 .. v33}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v3, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v4}, Lcom/picsart/chooser/a;->b(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    goto :goto_0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->o0:Lmyobfuscated/dl0/s;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->o0:Lmyobfuscated/dl0/s;

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "positions"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->g2()Lmyobfuscated/Dq/n;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/f0;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->l2(Lmyobfuscated/so/f0;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v1

    sget-object v3, Lcom/picsart/chooser/ChooserSelectionIntent;->ADD_IF_ABSENT_WITHIN_LIMIT:Lcom/picsart/chooser/ChooserSelectionIntent;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->o0:Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v4, v3, v2}, Lcom/picsart/chooser/media/albums/media/presenter/j;->u5(Ljava/util/List;Lcom/picsart/chooser/ChooserSelectionIntent;Lmyobfuscated/dl0/s;)V

    goto/16 :goto_0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/OverlayButtonType;

    const-string v2, "buttonType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->I0:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lmyobfuscated/dl0/s;

    invoke-direct {v2}, Lmyobfuscated/dl0/s;-><init>()V

    iget-object v3, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    iput-object v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->o0:Lmyobfuscated/dl0/s;

    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->m0:Lmyobfuscated/Hq/c;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->g2()Lmyobfuscated/Dq/n;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/f0;

    iget-object v6, v6, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/media/albums/media/presenter/j;->q1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v1, v4, v3}, Lmyobfuscated/Hq/c;->a(Ljava/util/ArrayList;IZI)Lmyobfuscated/Xk0/h;

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v3, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    iget-object v4, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const/4 v5, 0x0

    if-ne v2, v3, :cond_7

    invoke-virtual {v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->g2()Lmyobfuscated/Dq/n;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v5, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    iget-object v6, v4, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->x0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Au/b;

    invoke-direct {v5, v3, v6}, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V

    :cond_6
    iput-object v5, v2, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->g2()Lmyobfuscated/Dq/n;

    move-result-object v2

    iput-object v5, v2, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    :goto_4
    invoke-virtual {v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/j;->s0:Lcom/picsart/chooser/media/albums/media/presenter/i;

    sget-object v4, Lcom/picsart/chooser/media/albums/media/presenter/j;->t1:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Dp/b;

    const-string v2, "albumData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    iget-object v6, v1, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    if-nez v1, :cond_8

    const v1, 0x7f140640

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object v5, v1

    new-instance v3, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v16, 0x0

    const v17, 0xdff9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->p2(Lcom/picsart/chooser/media/AlbumModel;)V

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v4, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v4

    if-eqz v1, :cond_9

    const-string v5, "oauth2ResultJson"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/presenter/j;->w0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-virtual {v4, v2, v3, v1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->i(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    invoke-direct {v1}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;-><init>()V

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "TAG_DROPBOX"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/f0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->q2(Lmyobfuscated/so/T;)V

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    iget-object v1, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->g2()Lmyobfuscated/Dq/n;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Dq/o;->t:I

    if-ltz v2, :cond_a

    const/4 v3, -0x1

    iput v3, v1, Lmyobfuscated/Dq/o;->t:I

    const-string v3, ""

    iput-object v3, v1, Lmyobfuscated/Dq/o;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->h0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->f0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    iget-object v3, v2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->A0:Lmyobfuscated/Go/a;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/f0;

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v5

    iget-object v6, v5, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/16 v34, -0x1

    const/16 v35, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v24, "my_files"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, -0x1080001

    invoke-static/range {v6 .. v35}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v3}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v6}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v3, v1}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Dp/f;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/Dp/c;

    iget-object v3, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Dp/c;

    iget-object v2, v2, Lmyobfuscated/Dp/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->m2(Ljava/lang/String;Lmyobfuscated/Dp/f;)V

    goto :goto_7

    :cond_c
    instance-of v2, v1, Lmyobfuscated/Dp/d;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Dp/d;

    iget-object v2, v2, Lmyobfuscated/Dp/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->m2(Ljava/lang/String;Lmyobfuscated/Dp/f;)V

    goto :goto_7

    :cond_d
    sget-object v2, Lmyobfuscated/Dp/e;->a:Lmyobfuscated/Dp/e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const v2, 0x7f0a155f

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->j()V

    :cond_e
    iget-object v1, v3, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/rr/e;->p:Landroidx/fragment/app/FragmentContainerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->y0:Z

    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/T;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->q2(Lmyobfuscated/so/T;)V

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/picsart/chooser/media/a;->p0:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-direct {v4, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/so/f;->u4()V

    goto/16 :goto_0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/to/d;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/to/d;->b:Lmyobfuscated/Dp/f;

    iget-object v3, v0, Lmyobfuscated/Kp/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/picsart/chooser/media/a;->y4(Lmyobfuscated/Dp/f;)V

    :cond_11
    iget-object v1, v1, Lmyobfuscated/to/d;->a:Lcom/picsart/chooser/media/AlbumModel;

    if-nez v1, :cond_12

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    goto/16 :goto_8

    :cond_12
    iget-object v2, v1, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v5, Lmyobfuscated/Kp/g;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_1

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    goto/16 :goto_8

    :pswitch_15
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Dp/d;

    invoke-direct {v3, v2}, Lmyobfuscated/Dp/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/media/a;->y4(Lmyobfuscated/Dp/f;)V

    goto :goto_8

    :pswitch_16
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->i2()Lcom/picsart/chooser/media/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Dp/c;

    invoke-direct {v3, v2}, Lmyobfuscated/Dp/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/media/a;->y4(Lmyobfuscated/Dp/f;)V

    goto :goto_8

    :pswitch_17
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v2, v3, v1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->r5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    goto :goto_8

    :pswitch_18
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/media/AlbumType;->COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v2, v3, v1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->p5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    goto :goto_8

    :pswitch_19
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/media/AlbumType;->FACEBOOK:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v2, v3, v1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->p5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    goto :goto_8

    :pswitch_1a
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->e2()Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    invoke-virtual {v3, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->p2(Lcom/picsart/chooser/media/AlbumModel;)V

    goto :goto_8

    :pswitch_1b
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
