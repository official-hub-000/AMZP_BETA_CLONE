.class public final synthetic Lmyobfuscated/qO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qO/b;->a:I

    iput-object p1, p0, Lmyobfuscated/qO/b;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/qO/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/qO/b;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v6, Lmyobfuscated/a2/a;

    invoke-direct {v6, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    iget-object v8, v5, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->f0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    iget-object v8, v8, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v8}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/sO/T;

    iget-object v8, v8, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "share_item"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->T1()Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    const-string v11, "challenge_submitting"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v11, "arg_is_ui_dark_mode"

    invoke-direct {v8, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v9, v5, v3

    aput-object v10, v5, v4

    aput-object v8, v5, v2

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-direct {v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const v2, 0x7f0a0734

    invoke-virtual {v6, v2, v3, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v4}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/qO/b;

    const/4 v2, 0x5

    invoke-direct {v0, v5, v2}, Lmyobfuscated/qO/b;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v2, v2, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/qO/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance v3, Lmyobfuscated/GU/j;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :goto_0
    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    new-instance v0, Lmyobfuscated/rO/d;

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v1

    new-instance v2, Lmyobfuscated/qO/c;

    invoke-direct {v2, v5, v3}, Lmyobfuscated/qO/c;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/rO/d;-><init>(ZLmyobfuscated/qO/c;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    new-instance v0, Lmyobfuscated/rO/f;

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v1

    new-instance v3, Lmyobfuscated/qO/c;

    invoke-direct {v3, v5, v2}, Lmyobfuscated/qO/c;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-direct {v0, v1, v3}, Lmyobfuscated/rO/f;-><init>(ZLmyobfuscated/qO/c;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    new-instance v0, Lmyobfuscated/rO/b;

    invoke-virtual {v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->V1()Z

    move-result v1

    new-instance v2, Lmyobfuscated/qO/c;

    invoke-direct {v2, v5, v4}, Lmyobfuscated/qO/c;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/rO/b;-><init>(ZLmyobfuscated/qO/c;)V

    return-object v0

    :pswitch_4
    invoke-static {v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->S1(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;)Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
