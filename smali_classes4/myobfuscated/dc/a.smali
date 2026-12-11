.class public final synthetic Lmyobfuscated/dc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dc/a;->a:I

    iput-object p1, p0, Lmyobfuscated/dc/a;->b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/dc/a;->a:I

    check-cast p1, Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/dc/a;->b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    iget-object v0, v0, Lmyobfuscated/dc/g;->L:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/dc/a;->b:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {v1, v0}, Lmyobfuscated/dc/g;->e(F)V

    iget-object v0, v1, Lmyobfuscated/dc/g;->K:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
