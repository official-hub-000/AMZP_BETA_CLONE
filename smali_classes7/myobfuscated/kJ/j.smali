.class public final synthetic Lmyobfuscated/kJ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;[Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/kJ/j;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p2, p0, Lmyobfuscated/kJ/j;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/kJ/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kJ/j;->c:[Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/kJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/kJ/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/bJ/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kJ/j;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v3, 0x1

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/kJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-boolean v3, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U0:Z

    iget-object v3, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    new-instance v5, Lmyobfuscated/bJ/f0;

    invoke-direct {v5, v2, v1}, Lmyobfuscated/bJ/f0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v0, :cond_4

    new-instance v3, Lmyobfuscated/WI/b;

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-direct {v3, p1, v2, v1}, Lmyobfuscated/WI/b;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_4
    return-object v4

    :pswitch_0
    check-cast p1, Lmyobfuscated/bJ/h;

    const-string v0, "itemState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/bJ/h;->o:I

    iget-object p1, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_18

    sget-object v2, Lcom/picsart/studio/utils/RegenerationType;->Companion:Lmyobfuscated/T50/m;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    const-string v5, ""

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f1()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v4

    :goto_3
    const-string v6, "sticker"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lmyobfuscated/T50/m;->a(Ljava/lang/String;Z)Lcom/picsart/studio/utils/RegenerationType;

    move-result-object v8

    iget-object p1, p0, Lmyobfuscated/kJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    iget-object v2, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    if-nez v7, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v4

    :goto_4
    if-nez v3, :cond_a

    move-object v9, v5

    goto :goto_5

    :cond_a
    move-object v9, v3

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object v3, v4

    :goto_6
    if-nez v3, :cond_c

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    move-object v10, v3

    new-instance v12, Lmyobfuscated/T50/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->q0:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-direct {v12, p1, v3, v5}, Lmyobfuscated/T50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/kJ/j;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object p1, p1, v3

    instance-of v5, p1, Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    move-object v4, p1

    check-cast v4, Ljava/lang/Boolean;

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_e
    move v11, v3

    new-instance v6, Lmyobfuscated/T50/l;

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/T50/l;-><init>(Landroid/content/Context;Lcom/picsart/studio/utils/RegenerationType;Ljava/lang/String;Ljava/util/List;ZLmyobfuscated/T50/b;)V

    sget-object p1, Lmyobfuscated/kJ/o;->c:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    const/4 v3, 0x1

    const-string v4, "t2i"

    const-string v5, "ai_prompt"

    const-string v7, "regenerate"

    const-string v8, "try_ai_generator"

    if-eq p1, v3, :cond_15

    const/4 v3, 0x2

    if-eq p1, v3, :cond_12

    const/4 v3, 0x3

    if-ne p1, v3, :cond_11

    new-instance p1, Lmyobfuscated/bJ/j0;

    if-eqz v11, :cond_f

    move-object v7, v8

    :cond_f
    if-eqz v11, :cond_10

    move-object v4, v5

    :cond_10
    invoke-direct {p1, v0, v1, v7, v4}, Lmyobfuscated/bJ/j0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lmyobfuscated/bJ/j0;

    if-eqz v11, :cond_13

    move-object v7, v8

    :cond_13
    if-eqz v11, :cond_14

    move-object v4, v5

    :cond_14
    invoke-direct {p1, v0, v1, v7, v4}, Lmyobfuscated/bJ/j0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance p1, Lmyobfuscated/bJ/j0;

    if-eqz v11, :cond_16

    move-object v7, v8

    :cond_16
    if-eqz v11, :cond_17

    move-object v4, v5

    :cond_17
    invoke-direct {p1, v0, v1, v7, v4}, Lmyobfuscated/bJ/j0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v6}, Lmyobfuscated/RU/g;->I(Lmyobfuscated/T50/l;)V

    :cond_18
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/kJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    check-cast p1, Lmyobfuscated/bJ/h;

    const-string v2, "it"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v2, v2, Lmyobfuscated/vR/O;

    if-nez v2, :cond_27

    iget-object p1, p1, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    iget-object p1, p1, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v2, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_9

    :cond_19
    move-object p1, v3

    :goto_9
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-ne p1, v2, :cond_1a

    move p1, v2

    goto :goto_a

    :cond_1a
    move p1, v4

    :goto_a
    iget-object v5, p0, Lmyobfuscated/kJ/j;->c:[Ljava/lang/Object;

    aget-object v5, v5, v4

    instance-of v6, v5, Landroid/graphics/Rect;

    if-eqz v6, :cond_1b

    check-cast v5, Landroid/graphics/Rect;

    goto :goto_b

    :cond_1b
    move-object v5, v3

    :goto_b
    if-eqz v5, :cond_1c

    new-instance v6, Lmyobfuscated/bJ/i0;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v7, v8, v9, v5}, Lmyobfuscated/bJ/i0;-><init>(IIII)V

    :goto_c
    move-object v8, v6

    goto :goto_d

    :cond_1c
    new-instance v6, Lmyobfuscated/bJ/i0;

    invoke-direct {v6, v4, v4, v4, v4}, Lmyobfuscated/bJ/i0;-><init>(IIII)V

    goto :goto_c

    :goto_d
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_1d

    const-string v9, "key.ROOT_IMAGE_ID"

    invoke-virtual {v5, v9, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_e

    :cond_1d
    move-wide v9, v6

    :goto_e
    cmp-long v5, v9, v6

    if-eqz v5, :cond_1e

    move v9, v2

    goto :goto_f

    :cond_1e
    move v9, v4

    :goto_f
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v6, ""

    if-eqz v5, :cond_1f

    const-string v3, "memboxType"

    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1f
    if-nez v3, :cond_20

    move-object v10, v6

    goto :goto_10

    :cond_20
    move-object v10, v3

    :goto_10
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_21

    const-string v5, "intent.extra.IS_FROM_SAVED"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_11

    :cond_21
    move v3, v4

    :goto_11
    if-eqz v3, :cond_22

    if-eqz p1, :cond_22

    move v11, v2

    goto :goto_12

    :cond_22
    move v11, v4

    :goto_12
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_23

    const-string v5, "intent.extra.IS_FROM_MY_PROFILE"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_13

    :cond_23
    move v3, v4

    :goto_13
    if-eqz v3, :cond_24

    if-eqz p1, :cond_24

    move v13, v2

    goto :goto_14

    :cond_24
    move v13, v4

    :goto_14
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_25

    const-string v0, "intent.extra.IS_BROWSER_PAGING_ENABLED"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_25
    move v12, v2

    new-instance v7, Lmyobfuscated/bJ/N;

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/bJ/N;-><init>(Lmyobfuscated/bJ/i0;ZLjava/lang/String;ZZZ)V

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_26
    sget-object p1, Lmyobfuscated/bJ/t0;->a:Lmyobfuscated/bJ/t0;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_15

    :cond_27
    new-instance p1, Lmyobfuscated/vR/t1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140a15

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    move-result p1

    :goto_15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
