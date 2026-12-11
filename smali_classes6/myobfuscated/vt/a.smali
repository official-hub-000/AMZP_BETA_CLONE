.class public final Lmyobfuscated/vt/a;
.super Lcom/picsart/chooser/view/a;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Lmyobfuscated/Bt/c;

.field public final f:Lmyobfuscated/so/g0;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Bt/c;Lmyobfuscated/so/g0;)V
    .locals 2

    const-string v0, "itemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/cardview/widget/CardView;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    iput-object p3, p0, Lmyobfuscated/vt/a;->e:Lmyobfuscated/Bt/c;

    iput-object p4, p0, Lmyobfuscated/vt/a;->f:Lmyobfuscated/so/g0;

    iget-object p1, p3, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic q(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lmyobfuscated/so/j0;

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/vt/a;->r(Lmyobfuscated/so/j0;I)V

    return-void
.end method

.method public final r(Lmyobfuscated/so/j0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "item"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/so/j0;->c:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/so/j0;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/vt/a;->e:Lmyobfuscated/Bt/c;

    iget-object v6, v5, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    iget-object v1, v1, Lmyobfuscated/so/j0;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lmyobfuscated/Rf0/s;->N(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v9, v0, Lmyobfuscated/vt/a;->f:Lmyobfuscated/so/g0;

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    invoke-virtual {v9}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v2, :cond_0

    move-object v10, v4

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    new-instance v11, Lmyobfuscated/Eb/m;

    const/4 v12, 0x3

    invoke-direct {v11, v6, v5, v12}, Lmyobfuscated/Eb/m;-><init>(III)V

    invoke-static {v1, v10, v11, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    const/4 v6, 0x6

    invoke-static {v1, v5, v8, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_2
    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_6

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v5, Lmyobfuscated/tk0/g;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lmyobfuscated/tk0/g;-><init>(I)V

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_3

    new-instance v5, Lmyobfuscated/UM/c;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lmyobfuscated/UM/c;-><init>(I)V

    :cond_3
    and-int v6, v7, v7

    if-eqz v6, :cond_4

    new-instance v8, Lmyobfuscated/w20/m;

    const/16 v6, 0x15

    invoke-direct {v8, v6}, Lmyobfuscated/w20/m;-><init>(I)V

    :cond_4
    new-instance v13, Lmyobfuscated/yJ/a;

    invoke-direct {v13, v8, v5}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v9}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_5

    move-object v11, v3

    goto :goto_3

    :cond_5
    move-object v11, v4

    :goto_3
    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
