.class public final synthetic Lmyobfuscated/GR/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/p;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/p;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GR/e;->a:I

    iput-object p1, p0, Lmyobfuscated/GR/e;->b:Lcom/picsart/search/ui/fragment/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/GR/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/GR/e;->b:Lcom/picsart/search/ui/fragment/p;

    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    invoke-static {v1}, Lmyobfuscated/GR/c;->a(Landroidx/fragment/app/Fragment;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "key_effect_scope_id"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    move-object/from16 v17, v3

    goto :goto_0

    :cond_0
    move-object/from16 v17, v4

    :goto_0
    new-instance v3, Lcom/picsart/search/navigation/screens/SearchResultScreen;

    new-instance v6, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v7, v2, Lcom/picsart/search/data/SearchTab;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/search/data/SearchTab;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/search/data/SearchTab;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v4

    iget-boolean v10, v4, Lcom/picsart/search/data/SearchTabConfig;->b:Z

    iget-object v13, v2, Lcom/picsart/search/data/SearchTab;->e:Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/search/data/SearchTab;->g:Ljava/lang/Object;

    iget-object v1, v1, Lcom/picsart/search/ui/fragment/p;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/SearchOpenParams;

    iget-boolean v15, v1, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    iget-boolean v1, v2, Lcom/picsart/search/data/SearchTab;->h:Z

    const/16 v18, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v1

    invoke-direct/range {v6 .. v18}, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;I)V

    invoke-direct {v3, v6}, Lcom/picsart/search/navigation/screens/SearchResultScreen;-><init>(Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;)V

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/GR/e;->b:Lcom/picsart/search/ui/fragment/p;

    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/data/SearchTabConfig;->c:Lcom/picsart/search/data/SearchContentProviderConfig;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    iget-object v3, v2, Lcom/picsart/search/data/SearchTab;->f:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    if-eqz v2, :cond_4

    new-instance v4, Lcom/picsart/search/navigation/screens/SearchResultScreen;

    new-instance v5, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v6, v2, Lcom/picsart/search/data/SearchTab;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/search/data/SearchTab;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/search/data/SearchTab;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v3

    iget-boolean v9, v3, Lcom/picsart/search/data/SearchTabConfig;->b:Z

    iget-object v13, v2, Lcom/picsart/search/data/SearchTab;->g:Ljava/lang/Object;

    iget-object v2, v1, Lcom/picsart/search/ui/fragment/p;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/search/data/SearchOpenParams;

    iget-boolean v14, v2, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    iget-boolean v15, v1, Lcom/picsart/search/data/SearchTab;->h:Z

    const/16 v16, 0x0

    const/16 v17, 0x8f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;I)V

    invoke-direct {v4, v5}, Lcom/picsart/search/navigation/screens/SearchResultScreen;-><init>(Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;)V

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/picsart/search/navigation/screens/SearchContentProviderScreen;

    invoke-virtual {v1}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/picsart/search/navigation/screens/SearchContentProviderScreen;-><init>(Lcom/picsart/search/data/SearchTabConfig;)V

    :cond_4
    :goto_1
    return-object v4

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/GR/e;->b:Lcom/picsart/search/ui/fragment/p;

    invoke-static {v1}, Lmyobfuscated/GR/c;->a(Landroidx/fragment/app/Fragment;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Fv/h;->B(Lcom/picsart/search/ui/fragment/SearchFragment;)Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/picsart/search/navigation/screens/SearchKeywordsScreen;

    iget-object v2, v0, Lmyobfuscated/GR/e;->b:Lcom/picsart/search/ui/fragment/p;

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/p;->Q1()Lcom/picsart/search/data/SearchTabConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    invoke-direct {v1, v2}, Lcom/picsart/search/navigation/screens/SearchKeywordsScreen;-><init>(Lcom/picsart/search/data/SearchTab;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/GR/e;->b:Lcom/picsart/search/ui/fragment/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "search_tab_config"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/picsart/search/data/SearchTabConfig;

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Tab config is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/GR/e;->b:Lcom/picsart/search/ui/fragment/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    const-string v4, "factory"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/n;

    invoke-direct {v4, v2, v3, v1}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v1, Lmyobfuscated/GR/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GR/d;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
