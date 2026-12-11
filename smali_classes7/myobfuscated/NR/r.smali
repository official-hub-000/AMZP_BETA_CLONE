.class public final synthetic Lmyobfuscated/NR/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/r;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/r;->b:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/NR/r;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/NR/r;->b:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "search_open_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/search/data/SearchOpenParams;

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v3, Lmyobfuscated/xR/j;

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->SEARCH:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->A0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    const v4, 0xfffa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/xR/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "is_zero_state"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
