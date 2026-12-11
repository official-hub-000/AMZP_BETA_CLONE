.class public final Lmyobfuscated/ZX/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/OverlayDrawerView;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ZX/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ZX/a;->b:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iput-object p2, p0, Lmyobfuscated/ZX/a;->c:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v0, p0, Lmyobfuscated/ZX/a;->a:I

    iget-object v1, p0, Lmyobfuscated/ZX/a;->b:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iget-object v2, p0, Lmyobfuscated/ZX/a;->c:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->a2()Lmyobfuscated/AY/d;

    move-result-object v2

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->b()I

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->t4(Lmyobfuscated/AY/d;Landroid/util/Size;I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->e:Lmyobfuscated/b6/z;

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->l(IILmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
