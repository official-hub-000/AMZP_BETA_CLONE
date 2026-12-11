.class public final synthetic Lcom/picsart/studio/editor/beautify/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/f;

.field public final synthetic c:Lmyobfuscated/xA/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/xA/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/b;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/b;->b:Lcom/beautify/studio/impl/common/presentation/f;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/main/b;->c:Lmyobfuscated/xA/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/b;->c:Lmyobfuscated/xA/e;

    iget-object v0, v0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/b;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->a3()Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, p1, v3}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v1

    iget-boolean v1, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->H:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->P2()V

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->O2()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/main/viewmodel/c;->G4(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/main/viewmodel/c;->B4()Lmyobfuscated/u7/b;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/u7/b;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_2

    iput-object v1, v6, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    :cond_2
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v7, p0, Lcom/picsart/studio/editor/beautify/main/b;->b:Lcom/beautify/studio/impl/common/presentation/f;

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v8, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ne v7, v6, :cond_4

    :goto_0
    move v4, v5

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v5, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    move v5, v4

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->g3()V

    iget-object v4, v1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->P4()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, v4, v1, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->j(IIZ)V

    :cond_7
    new-instance v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$9$3;

    invoke-direct {v0, p1, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$9$3;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2
.end method
