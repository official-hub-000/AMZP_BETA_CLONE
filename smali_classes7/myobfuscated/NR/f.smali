.class public final synthetic Lmyobfuscated/NR/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/f;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/f;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/NR/f;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const-string v5, "search_open_params"

    iget-object v6, p0, Lmyobfuscated/NR/f;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v2

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "extra_deeplink_data"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :cond_4
    sget-object v0, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    aput-object v4, v5, v1

    const/4 v1, 0x2

    aput-object v0, v5, v1

    invoke-static {v5}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1406a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/xR/q;

    new-instance v8, Lmyobfuscated/xR/o;

    invoke-direct {v8, v2, v2, v2}, Lmyobfuscated/xR/o;-><init>(IZZ)V

    new-instance v9, Lmyobfuscated/xR/p;

    sget-object v0, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    invoke-direct {v9, v0}, Lmyobfuscated/xR/p;-><init>(Lmyobfuscated/vR/f;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/xR/q;-><init>(ILcom/picsart/search/data/SearchState$FilterViewState;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xR/o;Lmyobfuscated/xR/p;ZZZ)V

    return-object v3

    :pswitch_2
    invoke-static {}, Lcom/picsart/sidmanager/OriginalPage;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    check-cast v1, Lcom/picsart/sidmanager/OriginalPage;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lmyobfuscated/UT/c;->e(Lcom/picsart/sidmanager/OriginalPage;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v4

    :goto_4
    return-object v3

    :pswitch_3
    sget-object v0, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->SEARCH:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/search/ui/fragment/SearchFragment;->R1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v1}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/UT/c;->f(Lcom/picsart/sidmanager/OriginalPage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/data/SearchOpenParams;

    if-nez v0, :cond_a

    :cond_9
    new-instance v1, Lcom/picsart/search/data/SearchOpenParams;

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    move-object v0, v1

    :cond_a
    return-object v0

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
