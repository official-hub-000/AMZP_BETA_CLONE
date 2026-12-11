.class public final synthetic Lcom/picsart/studio/editor/tool/aienhance/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/a;->a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    const-string p2, "categoryId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "blur"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/a;->a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_9

    const-string p2, "adjust"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onEnhanceToolSelected$1;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onEnhanceToolSelected$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->d3()Lmyobfuscated/xC/b;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/xC/b;->a()Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/effect/core/h;->C4()Landroid/util/Size;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/RC/h;->x(Landroid/graphics/Bitmap;)Lmyobfuscated/Q5/c;

    move-result-object p1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p1, Lmyobfuscated/Q5/c;->a:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget p1, p1, Lmyobfuscated/Q5/c;->b:I

    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k(Z)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/h;->t4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object p1

    const-string p2, "None"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    move-object p1, p2

    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l3(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l3(Z)V

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->S0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->K0:Z

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->K0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n3()V

    :cond_7
    :goto_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lmyobfuscated/wC/f;->i(Z)V

    :cond_8
    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->d:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    :goto_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lmyobfuscated/wC/f;->i(Z)V

    :cond_a
    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->d:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->K0:Z

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->K0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n3()V

    :goto_3
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l3(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->e:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance p2, Lmyobfuscated/SX/a;

    const/16 v1, 0xb

    invoke-direct {p2, v0, v1}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
