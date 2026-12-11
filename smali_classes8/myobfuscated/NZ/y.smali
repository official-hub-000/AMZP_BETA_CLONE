.class public final synthetic Lmyobfuscated/NZ/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/panel/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panel/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/y;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/y;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->g:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->b:Lmyobfuscated/IZ/j;

    invoke-virtual {p1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->f:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->b:Lmyobfuscated/IZ/j;

    invoke-virtual {p1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->e:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->b:Lmyobfuscated/IZ/j;

    invoke-virtual {p1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->d:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->b:Lmyobfuscated/IZ/j;

    invoke-virtual {p1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/y;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->c:I

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->b:Lmyobfuscated/IZ/j;

    invoke-virtual {p1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
