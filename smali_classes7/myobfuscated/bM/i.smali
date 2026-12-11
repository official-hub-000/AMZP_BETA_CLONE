.class public final synthetic Lmyobfuscated/bM/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/eM/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/eM/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/bM/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bM/i;->b:Lmyobfuscated/eM/b;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/eM/b;Lcom/picsart/masker/BrushFragmentForAi;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/bM/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bM/i;->b:Lmyobfuscated/eM/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/bM/i;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/bM/i;->b:Lmyobfuscated/eM/b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    iget-object v0, v2, Lmyobfuscated/eM/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "brush_size"

    invoke-static {p1}, Lcom/picsart/masker/BaseBrushFragment;->P1(Ljava/lang/Integer;)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/masker/MaskEditor;

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    if-eqz p1, :cond_0

    iget-object v0, v2, Lmyobfuscated/eM/b;->d:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/masker/MaskEditorView;->setMaskEditor(Lcom/picsart/masker/MaskEditor;)V

    iget-object v0, v2, Lmyobfuscated/eM/b;->d:Lcom/picsart/masker/MaskEditorView;

    iput-object v0, p1, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
