.class public final synthetic Lmyobfuscated/sZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/J;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/J;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sZ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/c;->b:Lmyobfuscated/xA/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/sZ/c;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sZ/c;->b:Lmyobfuscated/xA/J;

    iget-object v0, v0, Lmyobfuscated/xA/J;->c:Lcom/picsart/studio/view/BrushPreviewView;

    const-string v1, "brushPreview"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/view/BrushPreviewView;->setBrushSize(F)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sZ/c;->b:Lmyobfuscated/xA/J;

    iget-object v1, v0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setBrushSize(I)V

    iget-object v0, v0, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const-string v1, "preserve_size"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/sZ/c;->b:Lmyobfuscated/xA/J;

    iget-object v0, v0, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "power"

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/sZ/c;->b:Lmyobfuscated/xA/J;

    iget-object v0, v0, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const-string v1, "size"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
