.class public final synthetic Lmyobfuscated/Z5/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/Q5/b;Lcom/beautify/studio/common/imageEngine/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Z5/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Z5/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Z5/a;->a:I

    const/16 v8, 0xf

    const/4 v9, 0x6

    const/16 v10, 0x8

    const/4 v11, 0x1

    const/16 v12, 0x400

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/presentation/view/webview/b;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/picsart/jedi/presentation/view/webview/b;->b:Lmyobfuscated/kL/m;

    invoke-virtual {v0}, Lmyobfuscated/kL/m;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->r:Lmyobfuscated/QJ/e;

    invoke-interface {v0, v3, v2}, Lmyobfuscated/QJ/e;->a(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/P6/k;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o8/a;

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v4

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v5, v6, v4, v14}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v5, v3, Lmyobfuscated/o8/a;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3, v0}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, Lmyobfuscated/o8/a;->f:Lmyobfuscated/BQ/h;

    iget-object v4, v3, Lmyobfuscated/o8/a;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v5, Lmyobfuscated/go/d;

    invoke-direct {v5, v10, v3, v2}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v5, v0, v4}, Lmyobfuscated/go/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    check-cast v13, Lmyobfuscated/BQ/h;

    iput-object v13, v3, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gn/c;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/nn/e;

    iget-object v0, v0, Lmyobfuscated/gn/c;->c:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/nn/e;->b:Lmyobfuscated/Vm/s;

    iget-object v3, v3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v14, v14, v9}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_2

    new-instance v5, Lmyobfuscated/tb/a;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    new-instance v6, Lcom/facebook/imageformat/e;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-direct {v5, v11, v6, v4, v2}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-array v2, v11, [Lmyobfuscated/tb/a;

    aput-object v5, v2, v14

    invoke-virtual {v3, v2}, Lmyobfuscated/tb/b;->setAnchors([Lmyobfuscated/tb/a;)V

    :cond_2
    return-object v0

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n7/c;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Q5/a;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/n7/c;->i:Lmyobfuscated/BQ/h;

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2, v14}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v4, v0, Lmyobfuscated/n7/c;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget v2, v3, Lmyobfuscated/Q5/a;->a:I

    const-string v4, "clearColor"

    sget-object v5, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v2, v4, v5}, Lmyobfuscated/fD/d;->z(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/j;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/n7/c;->e:Lmyobfuscated/BQ/j;

    iget-object v4, v0, Lmyobfuscated/n7/c;->i:Lmyobfuscated/BQ/h;

    iget-object v5, v0, Lmyobfuscated/n7/c;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v6, Lmyobfuscated/BF/i;

    invoke-direct {v6, v8, v0, v3}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v6}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BQ/h;

    iput-object v2, v0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v2

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    sget-object v4, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    const-string v4, ""

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v6, v5, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    iput-boolean v11, v5, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->G0:Z

    :cond_4
    iget-object v5, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->m0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ZN/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, "getContext(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "picsart://create_flow"

    iget-object v7, v3, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v4

    :cond_5
    iget-object v3, v3, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v7, v4}, Lmyobfuscated/ZN/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/zz/q;

    if-eqz v3, :cond_7

    move-object v13, v2

    check-cast v13, Lmyobfuscated/zz/q;

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_8

    check-cast v13, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/main/EditorActivity;->G0()V

    :cond_8
    sget-object v2, Lmyobfuscated/nO/P;->a:Lmyobfuscated/nO/P;

    invoke-virtual {v0, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    iget-object v4, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    sget v5, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->v:I

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "source"

    invoke-virtual {v0, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "source_sid"

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bJ/h;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v4

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_9

    const-string v6, "origin_sid"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v13}, Lcom/picsart/imagebrowser/viewmodel/a;->w4(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/bJ/A;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X1(Lmyobfuscated/bJ/A;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    const-string v0, "output"

    iget-object v12, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/j7/g;

    iget-object v15, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/g;

    move/from16 v16, v8

    invoke-virtual {v12, v15}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v8

    iput-object v8, v12, Lmyobfuscated/j7/g;->h:Lmyobfuscated/BQ/h;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v12, v2}, Lmyobfuscated/j7/g;->n(Lmyobfuscated/Jw/g;)V

    iget-object v2, v12, Lmyobfuscated/j7/g;->f:Lcom/picsart/picore/RXGraph/e;

    if-eqz v2, :cond_b

    const/16 v17, 0xc

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v8, v15}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v8

    sget-object v15, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v3, v8, v15}, Lmyobfuscated/fD/d;->C(Landroid/graphics/Point;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/k;

    move-result-object v3

    iget-object v8, v2, Lcom/picsart/picore/RXGraph/e;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v18, 0xb

    const-string v4, "<get-hairLine>(...)"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/CQ/e;

    iget-object v4, v2, Lcom/picsart/picore/RXGraph/e;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0xa

    const-string v5, "<get-forhead>(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/CQ/e;

    iget-object v5, v2, Lcom/picsart/picore/RXGraph/e;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v20, v10

    const-string v10, "<get-noseMidline>(...)"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/CQ/e;

    iget-object v10, v2, Lcom/picsart/picore/RXGraph/e;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 v21, v9

    const-string v9, "<get-nose>(...)"

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/CQ/e;

    iget-object v9, v2, Lcom/picsart/picore/RXGraph/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v22, 0x4

    const-string v6, "<get-extendedNose>(...)"

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/CQ/e;

    iget-object v6, v2, Lcom/picsart/picore/RXGraph/e;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v23, 0x2

    const-string v7, "<get-contour>(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/CQ/e;

    iget-object v7, v2, Lcom/picsart/picore/RXGraph/e;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    move/from16 v24, v11

    const-string v11, "<get-leftEyebrow>(...)"

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/CQ/e;

    iget-object v11, v2, Lcom/picsart/picore/RXGraph/e;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    move/from16 v25, v14

    const-string v14, "<get-rightEyebrow>(...)"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/CQ/e;

    iget-object v14, v2, Lcom/picsart/picore/RXGraph/e;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    const-string v13, "<get-leftEye>(...)"

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lmyobfuscated/CQ/e;

    iget-object v13, v2, Lcom/picsart/picore/RXGraph/e;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v27, v15

    const-string v15, "<get-rightEye>(...)"

    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/CQ/e;

    iget-object v15, v2, Lcom/picsart/picore/RXGraph/e;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    const-string v1, "<get-leftEyeRadius>(...)"

    invoke-static {v15, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/g;

    iget-object v1, v2, Lcom/picsart/picore/RXGraph/e;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v12

    const-string v12, "<get-rightEyeRadius>(...)"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/CQ/g;

    iget-object v12, v2, Lcom/picsart/picore/RXGraph/e;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v29, v0

    const-string v0, "<get-leftEyeCenter>(...)"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lmyobfuscated/CQ/h;

    iget-object v0, v2, Lcom/picsart/picore/RXGraph/e;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v12

    const-string v12, "<get-rightEyeCenter>(...)"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/h;

    iget-object v12, v2, Lcom/picsart/picore/RXGraph/e;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v31, v0

    const-string v0, "<get-mouth>(...)"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lmyobfuscated/CQ/e;

    iget-object v0, v2, Lcom/picsart/picore/RXGraph/e;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v12

    const-string v12, "<get-lips>(...)"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/e;

    iget-object v2, v2, Lcom/picsart/picore/RXGraph/e;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v12, "<get-chin>(...)"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/CQ/e;

    move/from16 v12, v18

    const-string v18, "faceMorphing"

    const-string v33, "forhead"

    const-string v34, "nose"

    const-string v35, "contour"

    const-string v36, "mouth"

    const-string v37, "lips"

    const-string v38, "chin"

    move/from16 v39, v12

    const/16 v12, 0x2a

    move-object/from16 v40, v2

    new-array v2, v12, [Ljava/lang/String;

    move-object/from16 v41, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v42, v0

    move/from16 v0, v25

    :goto_6
    if-ge v0, v12, :cond_a

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/16 v12, 0x2a

    goto :goto_6

    :cond_a
    const-string v0, "image_size"

    aput-object v0, v41, v25

    move/from16 v0, v25

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hair_line"

    aput-object v0, v41, v24

    move/from16 v0, v24

    invoke-virtual {v2, v0, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v33, v41, v23

    move/from16 v0, v23

    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nose_midline"

    const/4 v3, 0x3

    aput-object v0, v41, v3

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v34, v41, v22

    move/from16 v0, v22

    invoke-virtual {v2, v0, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extended_nose"

    const/4 v3, 0x5

    aput-object v0, v41, v3

    invoke-virtual {v2, v3, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v35, v41, v21

    move/from16 v0, v21

    invoke-virtual {v2, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "left_eyebrow"

    const/4 v3, 0x7

    aput-object v0, v41, v3

    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_eyebrow"

    aput-object v0, v41, v20

    move/from16 v0, v20

    invoke-virtual {v2, v0, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "left_eye"

    const/16 v3, 0x9

    aput-object v0, v41, v3

    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_eye"

    aput-object v0, v41, v19

    move/from16 v0, v19

    invoke-virtual {v2, v0, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "left_eye_radius"

    aput-object v0, v41, v39

    move/from16 v12, v39

    invoke-virtual {v2, v12, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_eye_radius"

    aput-object v0, v41, v17

    move/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "left_eye_center"

    const/16 v1, 0xd

    aput-object v0, v41, v1

    move-object/from16 v12, v30

    invoke-virtual {v2, v1, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_eye_center"

    const/16 v1, 0xe

    aput-object v0, v41, v1

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v36, v41, v16

    move/from16 v0, v16

    move-object/from16 v12, v32

    invoke-virtual {v2, v0, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    aput-object v37, v41, v0

    move-object/from16 v1, v42

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11

    aput-object v38, v41, v0

    move-object/from16 v1, v40

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v41

    const/16 v1, 0x12

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v0

    check-cast v22, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v23

    const-string v19, "FaceMorphing"

    const-wide v20, -0x370dd83a3451c8f1L    # -2.530488119306455E43

    move-object/from16 v24, v27

    invoke-static/range {v18 .. v24}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    move-object/from16 v2, v29

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    move-object/from16 v12, v28

    iput-object v0, v12, Lmyobfuscated/j7/g;->g:Lcom/picsart/picore/x/RXNode;

    goto :goto_7

    :cond_b
    move-object v2, v0

    :goto_7
    iget-object v0, v12, Lmyobfuscated/j7/g;->h:Lmyobfuscated/BQ/h;

    iget-object v1, v12, Lmyobfuscated/j7/g;->g:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v3, "morphing"

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/fD/c;->h(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    const-string v1, "resultImage"

    invoke-static {v0, v1, v2}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v13

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :goto_8
    iput-object v13, v12, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j10/a;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/tq/b;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v0, Lmyobfuscated/j10/a;->j:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/e;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ny/d;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v0, v0, Lmyobfuscated/j00/e;->g:Lmyobfuscated/j00/m;

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v3, v12}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/FeedContentFragment;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/VT/J;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v0

    new-instance v4, Lmyobfuscated/EI/e;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/EI/e;-><init>(Lcom/picsart/image/ImageItem;Lmyobfuscated/VT/J;)V

    invoke-interface {v0, v4}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gO/c;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, Lmyobfuscated/gO/c;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    if-eqz v4, :cond_d

    iget-object v13, v4, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    iget-object v2, v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lmyobfuscated/gO/c;->b:Lmyobfuscated/CO/l;

    iget-object v2, v2, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, "ivIconRemote"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Lmyobfuscated/gO/c;->p(Ljava/lang/Integer;)V

    :cond_e
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f7/a;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P6/g;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/f7/a;->f:Lmyobfuscated/BQ/h;

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v4, v0, Lmyobfuscated/f7/a;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v2, v0, Lmyobfuscated/f7/a;->f:Lmyobfuscated/BQ/h;

    new-instance v5, Lmyobfuscated/Aq/d;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v0, v3}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    invoke-virtual {v5, v2, v4}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    check-cast v13, Lmyobfuscated/BQ/h;

    iput-object v13, v0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x0

    aget v5, v4, v6

    const/16 v24, 0x1

    aget v4, v4, v24

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x32

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    const v3, 0x800033

    invoke-virtual {v2, v3, v5, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e8/b;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v0, Lmyobfuscated/e8/b;->k:Lmyobfuscated/Q5/c;

    iget-object v5, v0, Lmyobfuscated/e8/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/Q5/c;->b()I

    move-result v5

    invoke-virtual {v4}, Lmyobfuscated/Q5/c;->a()I

    move-result v6

    invoke-static {v5, v6, v2}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v4}, Lmyobfuscated/Q5/c;->b()I

    move-result v5

    invoke-virtual {v4}, Lmyobfuscated/Q5/c;->a()I

    move-result v4

    invoke-static {v5, v4, v3}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/e8/b;->e:Lmyobfuscated/BQ/g;

    if-eqz v4, :cond_10

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    :cond_10
    iget-object v0, v0, Lmyobfuscated/e8/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_11

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_11
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/e8/b;

    iget-object v0, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Q5/e;

    new-instance v0, Lmyobfuscated/Q5/c;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lmyobfuscated/Q5/c;-><init>(II)V

    iput-object v0, v3, Lmyobfuscated/e8/b;->k:Lmyobfuscated/Q5/c;

    new-instance v0, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v4

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v0, v2, v7, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v0, v3, Lmyobfuscated/e8/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    iput-object v0, v3, Lmyobfuscated/e8/b;->f:Lmyobfuscated/BQ/h;

    iget-object v8, v3, Lmyobfuscated/e8/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v2, Lmyobfuscated/BF/j;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/BF/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v2, v0, v8}, Lmyobfuscated/BF/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    :goto_c
    check-cast v13, Lmyobfuscated/BQ/h;

    iput-object v13, v3, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jc/a;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e00/c;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    iget-object v0, v0, Lmyobfuscated/pc/a;->g:Lmyobfuscated/vb/h;

    invoke-virtual {v0}, Lmyobfuscated/vb/h;->b()V

    iget-object v0, v0, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/e00/c;->b(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "skip"

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/e00/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/e00/c;->g:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->FOURTH:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->getValue()I

    move-result v0

    iget-object v2, v2, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "ai_writer_onboarding_step"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/Window;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->m:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance v5, Landroid/graphics/Point;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v5, v6, v3}, Landroid/graphics/Point;-><init>(II)V

    const/4 v3, 0x6

    const/4 v12, 0x0

    invoke-static {v5, v12, v3}, Lmyobfuscated/fD/d;->D(Landroid/graphics/Point;Ljava/lang/String;I)Lmyobfuscated/BQ/k;

    move-result-object v3

    invoke-static {v4, v3}, Lmyobfuscated/fD/d;->F(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/h;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/picsart/picore/x/RXGPUSession;->b0(Lcom/picsart/picore/x/Window;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cw/c;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/sv/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmyobfuscated/cw/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget v4, v3, Lmyobfuscated/sv/B0;->d:I

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v4

    if-nez v4, :cond_15

    goto/16 :goto_14

    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v6, v2, Lmyobfuscated/tv/b;

    if-eqz v6, :cond_16

    move-object v12, v2

    check-cast v12, Lmyobfuscated/tv/b;

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_17

    iget-object v2, v12, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/e;

    iget-object v2, v2, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v6, "getCurrentList(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v3, Lmyobfuscated/sv/B0;->d:I

    invoke-static {v6, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lmyobfuscated/kw/I;

    goto :goto_e

    :cond_17
    const/4 v12, 0x0

    :goto_e
    instance-of v2, v12, Lmyobfuscated/kw/s;

    if-eqz v2, :cond_18

    check-cast v12, Lmyobfuscated/kw/s;

    iget v2, v12, Lmyobfuscated/kw/s;->h:F

    :goto_f
    move v10, v2

    goto :goto_10

    :cond_18
    instance-of v2, v12, Lmyobfuscated/kw/u;

    if-eqz v2, :cond_19

    check-cast v12, Lmyobfuscated/kw/u;

    iget v2, v12, Lmyobfuscated/kw/u;->e:F

    goto :goto_f

    :cond_19
    instance-of v2, v12, Lmyobfuscated/kw/C;

    if-eqz v2, :cond_1a

    check-cast v12, Lmyobfuscated/kw/C;

    iget v2, v12, Lmyobfuscated/kw/C;->c:F

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    iget-object v2, v3, Lmyobfuscated/sv/B0;->f:Ljava/util/List;

    iget-object v9, v0, Lmyobfuscated/cw/c;->d:Lmyobfuscated/ai0/n;

    iget-object v8, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "edit"

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v12, Lmyobfuscated/cw/a;

    const/4 v6, 0x0

    invoke-direct {v12, v0, v3, v6}, Lmyobfuscated/cw/a;-><init>(Lmyobfuscated/cw/c;Lmyobfuscated/sv/B0;I)V

    move-object v11, v12

    goto :goto_11

    :cond_1b
    const/4 v11, 0x0

    :goto_11
    const-string v4, "download"

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v12, Lmyobfuscated/cw/a;

    const/4 v4, 0x1

    invoke-direct {v12, v0, v3, v4}, Lmyobfuscated/cw/a;-><init>(Lmyobfuscated/cw/c;Lmyobfuscated/sv/B0;I)V

    goto :goto_12

    :cond_1c
    const/4 v12, 0x0

    :goto_12
    const-string v4, "like"

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v13, Lmyobfuscated/cw/a;

    const/4 v4, 0x2

    invoke-direct {v13, v0, v3, v4}, Lmyobfuscated/cw/a;-><init>(Lmyobfuscated/cw/c;Lmyobfuscated/sv/B0;I)V

    goto :goto_13

    :cond_1d
    const/4 v13, 0x0

    :goto_13
    new-instance v6, Lmyobfuscated/Zv/b;

    const/16 v2, 0x12

    invoke-direct {v6, v0, v2}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    iget-object v0, v9, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lw/e;

    if-eqz v0, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-nez v7, :cond_22

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->U1(Z)V

    new-instance v4, Lmyobfuscated/lw/b;

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/lw/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/Zv/b;Landroid/view/Window;Landroid/view/View;Lmyobfuscated/ai0/n;FLmyobfuscated/cw/a;Lmyobfuscated/cw/a;Lmyobfuscated/cw/a;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_23
    :goto_14
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q5/d;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/c8/g;

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v4

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/16 v8, 0xff

    invoke-direct {v5, v6, v7, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    new-instance v6, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/4 v8, 0x0

    invoke-direct {v6, v7, v4, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v6, v3, Lmyobfuscated/c8/g;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3, v0}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v12

    if-eqz v12, :cond_24

    goto :goto_15

    :cond_24
    const/4 v12, 0x0

    :goto_15
    iput-object v12, v3, Lmyobfuscated/c8/g;->g:Lmyobfuscated/BQ/h;

    const-string v0, "emptyMaskValue"

    const/4 v4, 0x4

    invoke-static {v5, v0, v4}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/c8/g;->k:Lmyobfuscated/BQ/g;

    iget-object v0, v3, Lmyobfuscated/c8/g;->g:Lmyobfuscated/BQ/h;

    iget-object v5, v3, Lmyobfuscated/c8/g;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    const-string v6, "maskValue"

    invoke-static {v5, v6, v4}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/c8/g;->f:Lmyobfuscated/BQ/g;

    iget v4, v2, Lmyobfuscated/Q5/d;->a:I

    const-string v5, "clearColor"

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v4, v5, v6}, Lmyobfuscated/fD/d;->z(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/j;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/c8/g;->h:Lmyobfuscated/BQ/j;

    iget-object v5, v3, Lmyobfuscated/c8/g;->e:Lmyobfuscated/c8/e;

    iget-object v6, v3, Lmyobfuscated/c8/g;->k:Lmyobfuscated/BQ/g;

    invoke-interface {v5, v0, v4, v6}, Lmyobfuscated/c8/e;->a(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/j;Lmyobfuscated/BQ/g;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v4

    iget-object v5, v3, Lmyobfuscated/c8/g;->k:Lmyobfuscated/BQ/g;

    new-instance v6, Lmyobfuscated/Aq/c;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v7, v3, v2}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_25

    if-eqz v5, :cond_25

    invoke-virtual {v6, v4, v5}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_16

    :cond_25
    const/4 v13, 0x0

    :goto_16
    check-cast v13, Lmyobfuscated/BQ/h;

    goto :goto_17

    :cond_26
    const/4 v13, 0x0

    :goto_17
    iput-object v13, v3, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c7/a;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P6/n;

    new-instance v4, Lmyobfuscated/Q5/c;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Q5/c;-><init>(II)V

    iput-object v4, v0, Lmyobfuscated/c7/a;->k:Lmyobfuscated/Q5/c;

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v4, v0, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/c7/a;->f:Lmyobfuscated/BQ/h;

    iget-object v5, v0, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v5, :cond_28

    new-instance v6, Lmyobfuscated/Aq/c;

    const/16 v12, 0xb

    invoke-direct {v6, v0, v12, v3, v2}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_27

    invoke-virtual {v6, v4, v5}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_18

    :cond_27
    const/4 v13, 0x0

    :goto_18
    check-cast v13, Lmyobfuscated/BQ/h;

    iput-object v13, v0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    :cond_28
    const-string v0, "maskBuffer"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v26, 0x0

    throw v26

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->W:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v16, 0xf

    aget-object v6, v6, v16

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v4, v6, v7}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->b3(Landroid/os/Bundle;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Z00/u;

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->P2(Landroid/graphics/Bitmap;Lmyobfuscated/Z00/u;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZH/a;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xA/o;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iY/t;

    iget-object v2, v2, Lmyobfuscated/xA/o;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v4, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    iget-object v0, v3, Lmyobfuscated/iY/t;->o:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    sget-object v3, Lcom/picsart/studio/editor/tool/crop/CropEvent;->DONE:Lcom/picsart/studio/editor/tool/crop/CropEvent;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/x;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/ai0/x;->Q0:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_19

    :cond_29
    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz v3, :cond_2a

    invoke-interface {v3, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_2a
    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lmyobfuscated/Zj/b;->x()V

    :cond_2b
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_2c
    :goto_19
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e2(Lcom/picsart/picore/effects/parameters/FXEnumParameter;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/b;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/ai0/b;->W0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eq v4, v3, :cond_2d

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    :cond_2d
    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    invoke-virtual {v0}, Lmyobfuscated/ai0/b;->q2()Lcom/picsart/picore/effects/parameters/FXIntParameter;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/ai0/b;->Q0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz v3, :cond_2e

    invoke-interface {v3, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_2e
    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lmyobfuscated/Zj/b;->x()V

    :cond_2f
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/n20/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->s:Lmyobfuscated/BQ/h;

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v4, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v4}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lmyobfuscated/n20/a;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_30

    iget-object v0, v3, Lmyobfuscated/n20/a;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_30
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1b
    const/16 v26, 0x0

    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z6/a;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P6/f;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/Z6/a;->g:Lmyobfuscated/BQ/h;

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v4, v0, Lmyobfuscated/Z6/a;->i:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v2, v0, Lmyobfuscated/Z6/a;->g:Lmyobfuscated/BQ/h;

    new-instance v5, Lmyobfuscated/Aq/d;

    const/16 v6, 0x16

    invoke-direct {v5, v6, v0, v3}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_31

    invoke-virtual {v5, v2, v4}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1a

    :cond_31
    move-object/from16 v13, v26

    :goto_1a
    check-cast v13, Lmyobfuscated/BQ/h;

    iput-object v13, v0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    :pswitch_1c
    const/16 v26, 0x0

    iget-object v0, v1, Lmyobfuscated/Z5/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z5/b;

    iget-object v2, v1, Lmyobfuscated/Z5/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/Z5/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M5/a;

    new-instance v4, Lmyobfuscated/Q5/c;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Q5/c;-><init>(II)V

    iput-object v4, v0, Lmyobfuscated/Z5/b;->k:Lmyobfuscated/Q5/c;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v12

    if-eqz v12, :cond_32

    goto :goto_1b

    :cond_32
    move-object/from16 v12, v26

    :goto_1b
    iput-object v12, v0, Lmyobfuscated/Z5/b;->f:Lmyobfuscated/BQ/h;

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v4, v0, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v5, v0, Lmyobfuscated/Z5/b;->f:Lmyobfuscated/BQ/h;

    new-instance v6, Lmyobfuscated/Aq/c;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v7, v3, v2}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_33

    invoke-virtual {v6, v5, v4}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1c

    :cond_33
    move-object/from16 v13, v26

    :goto_1c
    check-cast v13, Lmyobfuscated/BQ/h;

    iput-object v13, v0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
