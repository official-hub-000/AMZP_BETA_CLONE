.class public final synthetic Lmyobfuscated/g20/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g20/i;->a:I

    iput-object p1, p0, Lmyobfuscated/g20/i;->b:Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/g20/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/g20/i;->b:Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->m0:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->l0:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U10/f;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lmyobfuscated/U10/f;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lmyobfuscated/U10/f;->i:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->n0:Lmyobfuscated/U10/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/U10/i;->a()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/g20/i;->b:Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->n0:Lmyobfuscated/U10/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/U10/i;->c()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g20/i;->b:Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-interface {v1, v0, v2}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->onStickerDataSelected(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, Lmyobfuscated/g20/i;->b:Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    iput-object v3, v5, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->l0:Ljava/util/List;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "TRIM"

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->l0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, -0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U10/f;

    iget-object v2, v2, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_1
    const/4 p1, 0x0

    if-eq v1, v6, :cond_4

    new-instance v0, Lkotlin/Pair;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->l0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :cond_5
    iput-object p1, v5, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->m0:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->o0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v2, :cond_6

    new-instance v1, Lmyobfuscated/U10/i;

    const/16 v6, 0xf0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/U10/i;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/U10/c;I)V

    iput-object v1, v5, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->n0:Lmyobfuscated/U10/i;

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
