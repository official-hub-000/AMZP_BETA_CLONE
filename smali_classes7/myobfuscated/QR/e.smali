.class public final synthetic Lmyobfuscated/QR/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;ILandroid/graphics/Bitmap;Lmyobfuscated/h6/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/QR/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QR/e;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/QR/e;->b:I

    iput-object p3, p0, Lmyobfuscated/QR/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/QR/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/QR/e;->a:I

    iput-object p1, p0, Lmyobfuscated/QR/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/QR/e;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/QR/e;->b:I

    iput-object p4, p0, Lmyobfuscated/QR/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/QR/e;->a:I

    iput-object p1, p0, Lmyobfuscated/QR/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/QR/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/QR/e;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/QR/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/QR/e;->a:I

    const-string v2, "result"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Lmyobfuscated/QR/e;->b:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lmyobfuscated/QR/e;->e:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/QR/e;->d:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/QR/e;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    check-cast v8, Lmyobfuscated/u50/l;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yJ/b;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v9, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->e0:Lmyobfuscated/P30/g;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    add-int/2addr v5, v4

    invoke-virtual {v9, v5, v7}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->O1(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    const-string v1, "watermarkAdapter"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    check-cast v9, Lmyobfuscated/CO/m;

    check-cast v8, Lmyobfuscated/m60/d;

    check-cast v7, Lmyobfuscated/n60/f;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v8, Lmyobfuscated/m60/d;->j:Lmyobfuscated/kL/n;

    invoke-virtual {v1, v7}, Lmyobfuscated/kL/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5, v4}, Lmyobfuscated/m60/d;->y(IZ)V

    return-object v6

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmyobfuscated/aq/b;

    check-cast v7, Lmyobfuscated/so/f0;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yJ/b;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object v1, v1, Lmyobfuscated/yJ/b;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    iget-object v1, v7, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v8, v2, v1, v5}, Lmyobfuscated/aq/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    return-object v6

    :pswitch_2
    check-cast v9, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;

    check-cast v8, Landroid/graphics/Bitmap;

    check-cast v7, Lmyobfuscated/h6/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->K0:I

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v4, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/T7/d;

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_7

    iget-object v2, v2, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->toActionValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    new-instance v4, Lmyobfuscated/L7/f;

    invoke-virtual {v9}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v10

    iget-object v10, v10, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->u0:Lmyobfuscated/X5/a;

    invoke-virtual {v10}, Lmyobfuscated/X5/a;->b()Z

    move-result v10

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v10, v1, v5}, Lmyobfuscated/L7/f;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    new-instance v1, Lmyobfuscated/L7/z;

    invoke-direct {v1, v8}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v4, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-boolean v1, v9, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v1, v4, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v9}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v1

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    iget-object v3, v2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    :cond_8
    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    const-string v2, "apply"

    invoke-virtual {v1, v8, v3, v2}, Lmyobfuscated/Y5/g;->P4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v7, Lmyobfuscated/h6/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v2}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_a
    return-object v6

    :pswitch_3
    check-cast v9, Lmyobfuscated/UW/s;

    move-object v11, v8

    check-cast v11, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    move-object v14, v7

    check-cast v14, Lmyobfuscated/AF/i;

    move-object/from16 v12, p1

    check-cast v12, Lmyobfuscated/yJ/b;

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lmyobfuscated/UW/s;->d:Landroid/os/Handler;

    new-instance v10, Lmyobfuscated/Bj/h;

    const/4 v15, 0x1

    iget v13, v0, Lmyobfuscated/QR/e;->b:I

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Bj/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :pswitch_4
    move-object v12, v9

    check-cast v12, Lcom/picsart/search/ui/util/b;

    check-cast v8, Lmyobfuscated/VT/f;

    check-cast v7, [Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vR/h;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/vR/h;->getResult()Lmyobfuscated/vR/a0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_15

    move-object v13, v8

    check-cast v13, Lmyobfuscated/VT/d0;

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_b

    move-object v3, v2

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_b
    if-nez v3, :cond_c

    goto/16 :goto_b

    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/VT/d0;

    if-eqz v5, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/VT/d0;

    iget-object v5, v5, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_10
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/d0;

    iget-object v2, v2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    iget-object v7, v13, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_13

    :goto_9
    move v14, v2

    goto :goto_a

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    const/4 v2, -0x1

    goto :goto_9

    :goto_a
    iget-object v1, v13, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v17

    iget-object v1, v13, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-static {v1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v18

    new-instance v19, Lmyobfuscated/C2/E;

    const/16 v16, 0x2

    move-object/from16 v11, v19

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/C2/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    iget v15, v0, Lmyobfuscated/QR/e;->b:I

    const/16 v16, -0x1

    move-object v14, v3

    invoke-static/range {v14 .. v19}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    :goto_b
    move-object v3, v6

    :cond_15
    return-object v3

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
