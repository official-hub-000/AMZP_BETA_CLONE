.class public final Lcom/picsart/chooser/font/premium/PremiumFontsFragment;
.super Lcom/picsart/chooser/view/root/tab/a;

# interfaces
.implements Lmyobfuscated/RZ/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/view/root/tab/a<",
        "Lmyobfuscated/wp/h;",
        "Lmyobfuscated/Vo/f;",
        "Lmyobfuscated/so/S;",
        "Lcom/picsart/chooser/FontItemLoaded;",
        ">;",
        "Lmyobfuscated/RZ/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/font/premium/PremiumFontsFragment;",
        "Lcom/picsart/chooser/view/root/tab/a;",
        "Lmyobfuscated/wp/h;",
        "Lmyobfuscated/Vo/f;",
        "Lmyobfuscated/so/S;",
        "Lcom/picsart/chooser/FontItemLoaded;",
        "Lmyobfuscated/RZ/a;",
        "<init>",
        "()V",
        "_chooser_font_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/view/root/tab/a;-><init>()V

    new-instance v3, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H(Lcom/picsart/common/FontModel;ILjava/util/List;)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    new-instance v3, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v4, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v6

    iget-object v11, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    const/16 v18, 0x0

    const v19, 0xff5c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object v4

    new-instance v11, Lmyobfuscated/vp/a;

    move/from16 v12, p2

    invoke-direct {v11, v0, v12, v1}, Lmyobfuscated/vp/a;-><init>(Lcom/picsart/common/FontModel;ILjava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v11, v3, v5}, Lcom/picsart/chooser/font/premium/PremiumFontsViewModel$onPremiumItemSelected$1;-><init>(Lmyobfuscated/wp/h;Lmyobfuscated/vp/a;Lcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_0
    iget-object v13, v4, Lmyobfuscated/wp/h;->B:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/picsart/common/FontModel;

    const/4 v9, 0x0

    const v10, 0xfffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/picsart/analytics/AnalyticsInfo;->b(Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v4

    iput-object v4, v14, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, v11}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v11, Lmyobfuscated/vp/a;->a:Lcom/picsart/common/FontModel;

    iput-object v3, v1, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v1, v0, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object v3

    iget-boolean v11, v0, Lcom/picsart/common/SelectionItemModel;->f:Z

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v14, v4

    goto :goto_2

    :cond_3
    move-object v14, v5

    :goto_2
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v13, v4

    goto :goto_3

    :cond_4
    move-object v13, v5

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v15, v4

    goto :goto_4

    :cond_5
    move-object v15, v1

    :goto_4
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, -0x11

    const/16 v30, 0xf

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, -0x8f801

    move/from16 v31, v12

    move-object v12, v0

    move-object/from16 v0, v18

    move/from16 v18, v31

    invoke-static/range {v1 .. v30}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-object v0, v0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/view/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string p2, "FONT_PREMIUM_FRAGMENT_TAG"

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->W1()Lmyobfuscated/wp/b;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget v1, p0, Lcom/picsart/chooser/view/root/tab/a;->h0:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, p2, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/wp/h;->C:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/wp/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/wp/g;-><init>(Lcom/picsart/chooser/font/premium/PremiumFontsFragment;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/wp/g;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/wp/g;-><init>(Lcom/picsart/chooser/font/premium/PremiumFontsFragment;I)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final R1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "FONT_PREMIUM_FRAGMENT_TAG"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/wp/b;

    if-eqz v3, :cond_0

    check-cast v1, Lmyobfuscated/wp/b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lmyobfuscated/wp/b;->h0:Z

    if-eqz v3, :cond_1

    const-string v1, "premium"

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lmyobfuscated/wp/b;->e0:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vo/f;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 2

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Nt/c;->r4()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->c:Z

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object v0

    return-object v0
.end method

.method public final W1()Lmyobfuscated/wp/b;
    .locals 5

    new-instance v0, Lmyobfuscated/wp/b;

    invoke-direct {v0}, Lmyobfuscated/wp/b;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v3, "session_id"

    iget-object v4, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "origin"

    iget-object v4, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source"

    iget-object v4, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source_sid"

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final X1()Lmyobfuscated/wp/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wp/h;

    return-object v0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->X1()Lmyobfuscated/wp/h;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Nt/c;->x4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method
