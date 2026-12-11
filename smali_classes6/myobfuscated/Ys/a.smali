.class public final synthetic Lmyobfuscated/Ys/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ys/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ys/a;->b:Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ys/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Ys/a;->b:Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;

    iget-object v2, v1, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->j0:Ljava/lang/Object;

    iget v3, v1, Lcom/picsart/chooser/view/root/tab/a;->h0:I

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    iget-object v5, v5, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v6, "TAG_STICKER_PREMIUM_FRAGMENT"

    invoke-virtual {v5, v6}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v7, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->W1()Lcom/picsart/premium/packagelist/PremiumContentFragment;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    invoke-virtual {v1, v3, v5, v6, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmyobfuscated/a2/a;

    invoke-direct {v9, v8}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v9, v5}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->W1()Lcom/picsart/premium/packagelist/PremiumContentFragment;

    move-result-object v1

    invoke-virtual {v9, v3, v1, v6, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lmyobfuscated/a2/a;->h()V

    :goto_0
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    iget-object v1, v1, Lmyobfuscated/so/f;->g:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    invoke-virtual {v1}, Lmyobfuscated/so/f;->u4()V

    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/Ys/a;->b:Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v2, Lmyobfuscated/Ys/c;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    const/16 v30, -0x1

    const/16 v31, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, -0x101

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v31}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nt/c;->x4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
