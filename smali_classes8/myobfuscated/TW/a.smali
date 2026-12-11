.class public final synthetic Lmyobfuscated/TW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/TW/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/TW/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/TW/a;->a:I

    iput-object p1, p0, Lmyobfuscated/TW/a;->b:Lmyobfuscated/TW/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/TW/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/TW/a;->b:Lmyobfuscated/TW/b;

    iget-object v0, v0, Lmyobfuscated/TW/b;->c:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lmyobfuscated/TW/a;->b:Lmyobfuscated/TW/b;

    iget-object v0, v0, Lmyobfuscated/TW/b;->b:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
