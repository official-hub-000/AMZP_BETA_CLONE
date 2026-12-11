.class public final synthetic Lmyobfuscated/Qx/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/drive/miniapp/brandkit/ui/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/drive/miniapp/brandkit/ui/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qx/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Qx/a;->b:Lcom/picsart/drive/miniapp/brandkit/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Qx/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Qx/a;->b:Lcom/picsart/drive/miniapp/brandkit/ui/b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v3, Lcom/picsart/drive/miniapp/brandkit/ui/b;->b:Lmyobfuscated/Rx/a;

    iget-object v0, v0, Lmyobfuscated/Rx/a;->c:Lcom/ds/picsart/view/loader/PicsartLoader;

    const-string v3, "progressIndicator"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_2

    iget-object v0, v3, Lcom/picsart/drive/miniapp/brandkit/ui/b;->a:Lcom/picsart/drive/miniapp/brandkit/BrandKitMiniAppFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "getFragments(...)"

    invoke-static {v3, v4}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "BRAND_KIT_MINI_APP_TAG"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v3, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    sget-object v4, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    const/4 v5, 0x1

    invoke-direct {p1, v4, v5}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object p1, v3, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v3}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object v3, Lcom/picsart/miniapp/MiniAppTouchpoint;->BRAND_KIT:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v3}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "touchpoint"

    invoke-static {v3, v4}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "params"

    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v8, "origin"

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v7, v3, v2

    aput-object p1, v3, v5

    const/4 p1, 0x2

    aput-object v4, v3, p1

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Qt/s;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/Qt/s;-><init>(I)V

    invoke-virtual {v6, p1, v0, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
