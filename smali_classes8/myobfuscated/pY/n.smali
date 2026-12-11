.class public final synthetic Lmyobfuscated/pY/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/pY/n;->a:I

    iput-object p1, p0, Lmyobfuscated/pY/n;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    iput-object p2, p0, Lmyobfuscated/pY/n;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/pY/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/pY/n;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    iget v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Z0:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V0:I

    add-int/2addr v1, v2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q3(II)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->B(I)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/pY/n;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    const-string v2, "size"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->f3(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    const/4 v0, -0x1

    iget-object v1, p0, Lmyobfuscated/pY/n;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    iget v2, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a1:I

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q3(II)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-eqz v0, :cond_2

    iget v2, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a1:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->v(I)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/pY/n;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    const-string v2, "opacity"

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->f3(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
