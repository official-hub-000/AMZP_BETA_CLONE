.class public final synthetic Lmyobfuscated/FR/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/component/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/component/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FR/d;->a:I

    iput-object p1, p0, Lmyobfuscated/FR/d;->b:Lcom/picsart/imagebrowser/ui/component/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/FR/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/FR/d;->b:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    check-cast p1, Lmyobfuscated/bJ/h;

    const-string v2, "it"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v3, v0, Lcom/picsart/imagebrowser/ui/component/b;->f:Lmyobfuscated/zb0/c;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v5, ""

    if-eqz v4, :cond_0

    const-string v6, "memboxType"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    sget-object v4, Lcom/picsart/image/Stream$StreamType;->Companion:Lcom/picsart/image/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/picsart/image/a;->a(Ljava/lang/String;)Lcom/picsart/image/Stream$StreamType;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/picsart/image/Stream$StreamType;->AVATAR:Lcom/picsart/image/Stream$StreamType;

    if-ne v2, v4, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const p1, 0x7f140c26

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/picsart/image/Stream$StreamType;->COVER:Lcom/picsart/image/Stream$StreamType;

    if-ne v2, v4, :cond_3

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f140c27

    goto :goto_2

    :cond_3
    const p1, 0x7f140fa6

    :goto_2
    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/component/b;->j:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/bJ/w;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lmyobfuscated/bJ/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/bJ/h;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FR/d;->b:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/component/b;->d:Lmyobfuscated/GR/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object p1, p1, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {p1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-nez v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    new-instance p1, Lmyobfuscated/WI/d;

    invoke-direct {p1, v2, v1}, Lmyobfuscated/WI/d;-><init>(Lcom/picsart/image/ImageItem;Ljava/util/List;)V

    invoke-interface {v0, p1}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_7
    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/bJ/h;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FR/d;->b:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/component/b;->d:Lmyobfuscated/GR/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object p1, p1, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {p1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    new-instance p1, Lmyobfuscated/WI/j;

    invoke-direct {p1, v2, v1}, Lmyobfuscated/WI/j;-><init>(Lcom/picsart/image/ImageItem;Ljava/util/List;)V

    invoke-interface {v0, p1}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_a
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/FR/d;->b:Lcom/picsart/imagebrowser/ui/component/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/component/b;->j:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/bJ/H;->a:Lmyobfuscated/bJ/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/FR/d;->b:Lcom/picsart/imagebrowser/ui/component/b;

    invoke-virtual {p1}, Lcom/picsart/imagebrowser/ui/component/b;->y()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
