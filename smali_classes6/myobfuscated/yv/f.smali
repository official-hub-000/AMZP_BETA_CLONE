.class public final synthetic Lmyobfuscated/yv/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yv/f;->a:I

    iput-object p1, p0, Lmyobfuscated/yv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/yv/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/kw/J;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/kw/J;->b:Z

    iget-object p1, p0, Lmyobfuscated/yv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->b2()V

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/rv/z;->i:Lmyobfuscated/AW/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const-string p1, "librarySwitcherViewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/kw/J;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/kw/J;->b:Z

    iget-object p1, p0, Lmyobfuscated/yv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->b2()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yv/f;->b:Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->u0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kw/J;

    const-string v2, "it"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/kw/J;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lmyobfuscated/kw/J;->b:Z

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v4, Lcom/picsart/chooser/media/AlbumType;->NONE:Lcom/picsart/chooser/media/AlbumType;

    if-ne v3, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v4, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->C0:Z

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->C0:Z

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yv/g;

    iget-object v0, v0, Lmyobfuscated/yv/g;->e:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/kw/J;

    invoke-direct {v1, p1}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yv/g;

    iget-object v0, v0, Lmyobfuscated/yv/g;->e:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/kw/J;

    invoke-direct {v1, p1}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    const/4 v2, 0x0

    const-string v4, "librarySwitcherViewModel"

    if-eqz v1, :cond_9

    sget-object v5, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    if-ne v3, v5, :cond_4

    iget-object v1, v1, Lmyobfuscated/rv/z;->g:Lmyobfuscated/AW/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lmyobfuscated/rv/z;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v3, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/rv/z;->e:Lmyobfuscated/AW/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    if-ne p1, v5, :cond_7

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/rv/z;->h:Lmyobfuscated/AW/d;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->D0:Lmyobfuscated/CO/i;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    if-eq p1, v5, :cond_8

    invoke-static {v0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->c2(Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->b2()V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
