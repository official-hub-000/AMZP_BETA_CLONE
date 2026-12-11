.class public final synthetic Lmyobfuscated/gd0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gd0/b;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gd0/b;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gd0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/gd0/a;->b:Lmyobfuscated/gd0/b;

    iput-object p2, p0, Lmyobfuscated/gd0/a;->c:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 12

    iget v0, p0, Lmyobfuscated/gd0/a;->a:I

    const-string v1, "CreateBrandKitDialog.RESULT_KEY"

    const-string v2, "<unused var>"

    iget-object v3, p0, Lmyobfuscated/gd0/a;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lmyobfuscated/gd0/a;->b:Lmyobfuscated/gd0/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/k;->h(Ljava/lang/String;)V

    iget-object p1, v4, Lmyobfuscated/gd0/b;->c:Lmyobfuscated/Cd0/V;

    sget-object p2, Lmyobfuscated/Cd0/u;->a:Lmyobfuscated/Cd0/u;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "NewItemOptionsMenuDialog.ACTION_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, Lmyobfuscated/gd0/b;->b:Lmyobfuscated/hd0/b;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v11

    iget-object p1, v5, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v10, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/hd0/b;->q4(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->UPLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, v4, Lmyobfuscated/gd0/b;->a:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Fb0/a;->l()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_1
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->IMAGES_VIDEO_AND_AUDIO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->IMAGES_AND_AUDIO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    :goto_0
    invoke-virtual {v4, p1}, Lmyobfuscated/gd0/b;->c(Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;)V

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->ADD_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v5, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p1, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    invoke-virtual {v4, v3, p1}, Lmyobfuscated/gd0/b;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object p1, Lcom/picsart/userProjects/api/menu/OptionType;->BRAND_KIT:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/k;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/gd0/a;

    const/4 v6, 0x1

    invoke-direct {v2, v4, v3, v6}, Lmyobfuscated/gd0/a;-><init>(Lmyobfuscated/gd0/b;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance p1, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;

    iget-object v0, v5, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v5}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v2, v2, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const/16 v4, 0x1a

    invoke-static {v0, v1, v2, p2, v4}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$Arguments;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "getFragments(...)"

    invoke-static {v0, v2}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    iget-object p2, v0, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    :cond_5
    const-string v0, "CreateBrandKitDialog.TAG"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p2, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "CreateBrandKitDialog.KEY_ARGS"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v6, [Lkotlin/Pair;

    aput-object v2, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
