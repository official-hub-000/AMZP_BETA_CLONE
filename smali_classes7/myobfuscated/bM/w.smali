.class public final Lmyobfuscated/bM/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gM/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/MaskEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/MaskEditor;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/w;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/w;->b:Lcom/picsart/masker/MaskEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    iget v0, p0, Lmyobfuscated/bM/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bM/w;->b:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->y:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bM/w;->b:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->y:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/bM/w;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/bM/w;->b:Lcom/picsart/masker/MaskEditor;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/masker/MaskEditor;->CREATOR:Lcom/picsart/masker/MaskEditor$CREATOR;

    invoke-virtual {v1, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/masker/MaskEditor;->CREATOR:Lcom/picsart/masker/MaskEditor$CREATOR;

    invoke-virtual {v1, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
