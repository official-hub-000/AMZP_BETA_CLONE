.class final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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

    const-string v5, "onBrushSizeChanged(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    const-string v4, "onBrushSizeChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$onCreateView$1$1$3$1;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/SY/w;

    invoke-direct {v2, p1}, Lmyobfuscated/SY/w;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v1, :cond_0

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->T0:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/masker/tools/MaskBrushTool;->H()F

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jC/a;

    iget v2, v2, Lmyobfuscated/jC/a;->a:F

    div-float/2addr v2, v1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v2}, Lcom/picsart/editor/ui/Magnifier;->setScale(F)V

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->S0:Lcom/picsart/masker/MaskEditorView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method
