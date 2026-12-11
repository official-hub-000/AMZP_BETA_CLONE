.class public final synthetic Lmyobfuscated/NR/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/t;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/t;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/NR/t;->a:I

    const/16 v2, 0xa

    const-string v3, "autocorrect"

    const-string v4, "no_result"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, v1, Lmyobfuscated/NR/t;->b:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/vR/u;->a:Lmyobfuscated/vR/u;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_0
    invoke-virtual {v9}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v7

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v9}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v7

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    return-object v0

    :pswitch_3
    sget-object v0, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    const-string v2, "Effects"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/vR/x0;

    const-string v3, "explore_all_effects"

    invoke-direct {v2, v3}, Lmyobfuscated/vR/x0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->d2()V

    :goto_0
    return-object v8

    :pswitch_5
    iget-object v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v5, Lmyobfuscated/vR/B0;

    invoke-direct {v5, v4}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/vR/C0;

    iget v5, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v4, v7, v6, v3, v2}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_6
    iget-object v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v5, Lmyobfuscated/vR/B0;

    invoke-direct {v5, v4}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/vR/C0;

    iget v5, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v4, v7, v6, v3, v2}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_7
    invoke-virtual {v9}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->a2()Lmyobfuscated/SR/c;

    move-result-object v0

    const-string v2, "viewModel"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/h;

    const-string v2, "it"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/vR/h;->getResult()Lmyobfuscated/vR/a0;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/vR/X;

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/vR/D;->a:Lmyobfuscated/vR/D;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    return-object v8

    :pswitch_8
    :try_start_0
    invoke-static {v9}, Lmyobfuscated/GR/c;->a(Landroidx/fragment/app/Fragment;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fv/h;->B(Lcom/picsart/search/ui/fragment/SearchFragment;)Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to find parent fragment, using default params \n "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SearchResultBaseFragment"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/search/data/SearchOpenParams;

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/4 v4, 0x0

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

    invoke-direct/range {v3 .. v16}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    move-object v0, v3

    :goto_1
    return-object v0

    :pswitch_9
    iget-boolean v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/vR/l0;->a:Lmyobfuscated/vR/l0;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_b
    iget v0, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->r0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v2, "search_tab_key"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    :cond_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
