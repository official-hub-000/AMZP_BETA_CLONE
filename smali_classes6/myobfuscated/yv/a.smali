.class public final synthetic Lmyobfuscated/yv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yv/a;->a:I

    iput-object p1, p0, Lmyobfuscated/yv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/yv/a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "it"

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/yv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/yv/g;->n:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/kw/J;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pp/a;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/yv/g;->l:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/kw/J;

    invoke-direct {v3, v1}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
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

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/yv/g;->g:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/kw/J;

    new-instance v7, Lkotlin/Triple;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v2, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v7}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/yv/g;->p:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/kw/J;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Dp/b;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/yv/g;->h:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/kw/J;

    invoke-direct {v3, v1}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/yv/g;->r:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/kw/J;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/yv/g;->j:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/kw/J;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/f0;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v2

    new-instance v7, Lcom/picsart/chooser/media/AlbumModel;

    sget-object v3, Lcom/picsart/chooser/media/AlbumType;->GALLERY:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    const v21, 0xfffb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v2, v3}, Lcom/picsart/chooser/albumsapi/presenter/e;->A4(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/yv/g;->t:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/kw/J;

    invoke-direct {v3, v1}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/yv/g;->j:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/kw/J;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/albumsapi/presenter/b;->X1()V

    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v1, Lmyobfuscated/kw/J;->b:Z

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/albumsapi/presenter/e;->K4()V

    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v1, Lmyobfuscated/kw/J;->b:Z

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v1

    sget v2, Lcom/picsart/chooser/albumsapi/presenter/e;->p0:I

    invoke-virtual {v1}, Lcom/picsart/chooser/albumsapi/presenter/e;->F4()V

    iget-object v2, v1, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/picsart/chooser/albumsapi/presenter/e;->J4()V

    iget-object v2, v1, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/albumsapi/presenter/e;->B4(Lcom/picsart/chooser/media/AlbumModel;)V

    :cond_1
    return-object v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v1, Lmyobfuscated/kw/J;->b:Z

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/albumsapi/presenter/e;->O4()V

    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/kw/J;->a:Ljava/lang/Object;

    iput-boolean v3, v1, Lmyobfuscated/kw/J;->b:Z

    check-cast v4, Lmyobfuscated/Pp/a;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "image/*"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, Landroid/content/ComponentName;

    iget-object v7, v4, Lmyobfuscated/Pp/a;->a:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/Pp/a;->c:Ljava/lang/String;

    invoke-direct {v1, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xd2

    invoke-virtual {v6, v3, v1, v2}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/albumsapi/presenter/b;->X1()V

    return-object v5

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/kw/J;->a:Ljava/lang/Object;

    iput-boolean v3, v1, Lmyobfuscated/kw/J;->b:Z

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v6

    if-eqz v4, :cond_2

    const-string v2, "oauth2ResultJson"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v6, v1, v3, v2}, Lcom/picsart/chooser/albumsapi/presenter/e;->H4(IILjava/lang/String;)V

    return-object v5

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v2

    iget-object v4, v1, Lmyobfuscated/kw/J;->a:Ljava/lang/Object;

    iput-boolean v3, v1, Lmyobfuscated/kw/J;->b:Z

    check-cast v4, Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->f0:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    iget v1, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    iput v1, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    iget-object v1, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->n0:Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->Y1()Lmyobfuscated/yv/d;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v2

    iget v2, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    iget-object v3, v1, Lmyobfuscated/Bo/h;->m:Lmyobfuscated/BZ/m;

    sget-object v4, Lmyobfuscated/Bo/h;->n:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x0

    aget-object v4, v4, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kw/J;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->b2()Lcom/picsart/createflow/dolphin3/presenter/album/b;

    move-result-object v4

    iget-object v6, v4, Lcom/picsart/chooser/albumsapi/presenter/e;->M:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v4, v1, Lmyobfuscated/kw/J;->a:Ljava/lang/Object;

    iput-boolean v3, v1, Lmyobfuscated/kw/J;->b:Z

    check-cast v4, Lmyobfuscated/Dp/b;

    iget-object v7, v4, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const v11, 0xfffb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/picsart/chooser/media/AlbumModel;->b(Lcom/picsart/chooser/media/AlbumModel;Ljava/lang/String;ZLcom/picsart/chooser/media/AlbumType;Ljava/util/List;I)Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    invoke-virtual {v2, v3, v1}, Lcom/picsart/chooser/albumsapi/presenter/e;->L4(ILcom/picsart/chooser/media/AlbumModel;)V

    return-object v5

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->a2()Lmyobfuscated/yv/g;

    move-result-object v2

    iget-boolean v4, v6, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->q0:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/yv/g;->c:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/kw/J;

    new-instance v8, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v8, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iput-boolean v3, v6, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserFragment;->q0:Z

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
