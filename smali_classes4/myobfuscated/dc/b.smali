.class public final synthetic Lmyobfuscated/dc/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dc/b;->a:I

    iput-object p1, p0, Lmyobfuscated/dc/b;->b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/dc/b;->b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    iget-object v0, v0, Lmyobfuscated/dc/g;->N:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/dc/b;->b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    iget-object v0, v0, Lmyobfuscated/dc/g;->M:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
