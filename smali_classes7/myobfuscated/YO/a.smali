.class public final Lmyobfuscated/YO/a;
.super Lcom/picsart/pasocial/common/a;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/YO/a;->f:I

    invoke-direct {p0, p1}, Lcom/picsart/pasocial/common/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;
    .locals 4

    iget v0, p0, Lmyobfuscated/YO/a;->f:I

    const/4 v1, 0x0

    const-string v2, "params"

    const-string v3, "fragment"

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/Ck0/w;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/hU/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Zj/b;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Zj/b;-><init>(CI)V

    new-instance v1, Lmyobfuscated/eU/a;

    invoke-direct {v1, p2}, Lmyobfuscated/eU/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p1, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/ce/k;

    invoke-direct {v0, p2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Aq/f;

    const/16 v0, 0x1c

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_2
    check-cast p2, Ljava/util/List;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/bU/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/bU/a;

    invoke-direct {v1, p2}, Lmyobfuscated/bU/a;-><init>(Ljava/util/List;)V

    invoke-static {p1, v0, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Aq/f;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;
    .locals 4

    iget v0, p0, Lmyobfuscated/YO/a;->f:I

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, "params"

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/Ck0/w;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    if-nez p2, :cond_0

    new-instance p2, Lmyobfuscated/hU/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/WL/a;->B()Lmyobfuscated/ZT/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/a;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    :goto_0
    new-instance p2, Lmyobfuscated/FR/e;

    const/16 v0, 0x9

    invoke-direct {p2, p1, p0, p3, v0}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Zj/b;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Zj/b;-><init>(CI)V

    new-instance v1, Lmyobfuscated/eU/a;

    invoke-direct {v1, p2}, Lmyobfuscated/eU/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/WL/a;->B()Lmyobfuscated/ZT/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/a;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    :goto_1
    new-instance p2, Lmyobfuscated/FR/e;

    const/4 v0, 0x7

    invoke-direct {p2, p1, p0, p3, v0}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/ce/k;

    invoke-direct {v0, p2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {}, Lmyobfuscated/WL/a;->B()Lmyobfuscated/ZT/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/a;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    :goto_2
    new-instance p2, Lmyobfuscated/FR/e;

    const/4 v0, 0x6

    invoke-direct {p2, p1, p0, p3, v0}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_2
    check-cast p2, Ljava/util/List;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    if-nez v0, :cond_3

    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/bU/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/bU/a;

    invoke-direct {v1, p2}, Lmyobfuscated/bU/a;-><init>(Ljava/util/List;)V

    invoke-static {p1, v0, v1}, Lcom/picsart/social/auth/core/b;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-static {}, Lmyobfuscated/WL/a;->B()Lmyobfuscated/ZT/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/a;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    :goto_3
    new-instance p2, Lmyobfuscated/FR/e;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, p3, v0}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/YO/a;->f:I

    const/4 v1, 0x0

    const-string v2, "fragment"

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/Ck0/w;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    new-instance p2, Lmyobfuscated/hU/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/picsart/social/auth/core/b;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;)V

    return-void

    :pswitch_0
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/social/auth/kakaotalk/a;

    invoke-direct {p2}, Lcom/picsart/social/auth/kakaotalk/a;-><init>()V

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget-object p1, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2, p1, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->j()V

    return-void

    :pswitch_1
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/ce/k;

    invoke-direct {v0, p2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/picsart/social/auth/core/b;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p2, Ljava/util/List;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    sget-object p1, Lcom/facebook/login/x;->e:Lcom/facebook/login/v;

    invoke-virtual {p1}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/x;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
