.class public final synthetic Lmyobfuscated/bM/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/eM/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/eM/a;Lcom/picsart/masker/BrushFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/bM/e;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/e;->b:Lmyobfuscated/eM/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/bM/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/bM/e;->b:Lmyobfuscated/eM/a;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v0, v2, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "brush_hardness"

    invoke-static {p1}, Lcom/picsart/masker/BaseBrushFragment;->P1(Ljava/lang/Integer;)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v0, v2, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "brush_opacity"

    invoke-static {p1}, Lcom/picsart/masker/BaseBrushFragment;->P1(Ljava/lang/Integer;)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v0, v2, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "brush_size"

    invoke-static {p1}, Lcom/picsart/masker/BaseBrushFragment;->P1(Ljava/lang/Integer;)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
