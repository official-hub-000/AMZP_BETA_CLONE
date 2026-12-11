.class final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onViewsReady(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;Lcom/picsart/masker/MaskEditorView;Lcom/picsart/editor/ui/Magnifier;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    const-string v4, "onViewsReady"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    check-cast p2, Lcom/picsart/masker/MaskEditorView;

    check-cast p3, Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$1$1;->invoke(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;Lcom/picsart/masker/MaskEditorView;Lcom/picsart/editor/ui/Magnifier;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;Lcom/picsart/masker/MaskEditorView;Lcom/picsart/editor/ui/Magnifier;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/masking/a;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDilatedMaskCache(Lcom/picsart/studio/editor/tool/remove/masking/a;)V

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDilationScope(Lmyobfuscated/dl0/A;)V

    :cond_1
    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->S0:Lcom/picsart/masker/MaskEditorView;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->T0:Lcom/picsart/editor/ui/Magnifier;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz p1, :cond_8

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v2}, Lmyobfuscated/A2/m;->S()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sourceBitmap"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->d(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->f:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    invoke-static {v1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    if-eqz v1, :cond_5

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p2, v1}, Lcom/picsart/masker/MaskEditorView;->setMaskEditor(Lcom/picsart/masker/MaskEditor;)V

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_6

    iput-object p3, v2, Lcom/picsart/masker/tools/MaskBrushTool;->t:Lcom/picsart/editor/ui/Magnifier;

    :cond_6
    invoke-virtual {p3, p1}, Lcom/picsart/editor/ui/Magnifier;->setDrawView(Landroid/view/View;)V

    new-instance v2, Lmyobfuscated/Nb/c;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v2}, Lcom/picsart/editor/ui/Magnifier;->setOverlayDrawer(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, p1}, Lcom/picsart/masker/MaskEditorView;->setTouchDelegateView(Landroid/view/View;)V

    iput-object p2, v1, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    new-instance p2, Lmyobfuscated/Nb/c;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    new-instance p2, Lmyobfuscated/Bo/e;

    const/16 p3, 0x1a

    invoke-direct {p2, v0, p3}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v1, Lcom/picsart/masker/MaskEditor;->r:Lmyobfuscated/Qk0/e;

    new-instance p2, Lmyobfuscated/Mb/b;

    const/16 p3, 0x19

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v1, Lcom/picsart/masker/MaskEditor;->z:Lmyobfuscated/Qk0/a;

    new-instance p2, Lcom/facebook/imageformat/e;

    invoke-direct {p2, p3}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p2, v1, Lcom/picsart/masker/MaskEditor;->v:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->V0:Lmyobfuscated/BY/f;

    invoke-interface {p1, p2}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O2()V

    :cond_8
    return-void
.end method
