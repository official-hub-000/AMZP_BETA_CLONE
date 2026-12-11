.class public final synthetic Lmyobfuscated/iI/y0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/t;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/y0;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/y0;->b:Lcom/picsart/home/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/iI/y0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/iI/y0;->b:Lcom/picsart/home/t;

    iget-object v2, v1, Lcom/picsart/home/t;->d:Lmyobfuscated/OU/m;

    iget-object v1, v1, Lcom/picsart/home/t;->a:Lcom/picsart/home/HomeFragment;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    check-cast v2, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/spaces/impl/di/a;->c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/iI/y0;->b:Lcom/picsart/home/t;

    iget-object v2, v1, Lcom/picsart/home/t;->g:Lmyobfuscated/gN/c;

    iget-object v1, v1, Lcom/picsart/home/t;->a:Lcom/picsart/home/HomeFragment;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "my_generations"

    invoke-static {v3, v4, v5}, Lmyobfuscated/fD/a;->l(ZLjava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/gN/c;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/iI/y0;->b:Lcom/picsart/home/t;

    iget-object v2, v1, Lcom/picsart/home/t;->a:Lcom/picsart/home/HomeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v3, Lcom/picsart/search/data/SearchOpenParams;

    sget-object v4, Lcom/picsart/search/ui/model/SearchType;->HOME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    sget-object v5, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->HOME_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v7, "getValue(...)"

    invoke-static {v8, v7, v6, v7}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x1fc0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    iget-object v1, v1, Lcom/picsart/home/t;->e:Lcom/picsart/search/a;

    invoke-static {v1, v2, v3}, Lmyobfuscated/D0/b;->C(Lcom/picsart/search/a;Landroidx/activity/ComponentActivity;Lcom/picsart/search/data/SearchOpenParams;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
