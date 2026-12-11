.class public final synthetic Lmyobfuscated/NZ/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/panel/m;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panel/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/P;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/P;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/P;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/P;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->f:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/P;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->e:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/P;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->d:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/P;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->c:I

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
