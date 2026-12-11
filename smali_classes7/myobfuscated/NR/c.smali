.class public final synthetic Lmyobfuscated/NR/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/c;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/c;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/NR/c;->a:I

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    const-string v3, "search_tab_key"

    iget-object v4, p0, Lmyobfuscated/NR/c;->b:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    sget-object v1, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->Q1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v1}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/xR/k;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/SearchTabConfig;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v6, v3, Lcom/picsart/search/data/SearchTabConfig;->c:Lcom/picsart/search/data/SearchContentProviderConfig;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    new-instance v6, Lmyobfuscated/xR/c;

    iget-object v7, v3, Lcom/picsart/search/data/SearchTabConfig;->c:Lcom/picsart/search/data/SearchContentProviderConfig;

    if-eqz v7, :cond_2

    iget-boolean v8, v3, Lcom/picsart/search/data/SearchTabConfig;->b:Z

    invoke-virtual {v4}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->Q1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    if-eqz v1, :cond_1

    new-instance v5, Lmyobfuscated/xR/a;

    invoke-direct {v5, v2}, Lmyobfuscated/xR/a;-><init>(Z)V

    :cond_1
    move-object v11, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/xR/c;-><init>(Lcom/picsart/search/data/SearchContentProviderConfig;ZILjava/lang/Integer;Lmyobfuscated/xR/a;)V

    move-object v5, v6

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const-string v1, ""

    invoke-direct {v0, v5, v1}, Lmyobfuscated/xR/k;-><init>(Lmyobfuscated/xR/c;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-static {v4}, Lmyobfuscated/GR/c;->a(Landroidx/fragment/app/Fragment;)Lcom/picsart/search/ui/fragment/SearchFragment;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fv/h;->B(Lcom/picsart/search/ui/fragment/SearchFragment;)Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/picsart/search/data/SearchTabConfig;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
