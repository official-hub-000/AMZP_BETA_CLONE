.class public final synthetic Lmyobfuscated/NZ/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/panel/k;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panel/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/G;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/G;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/G;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/G;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/k;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->e:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->b:Lmyobfuscated/a00/a;

    invoke-virtual {p1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/G;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/k;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->d:F

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/k;->b:Lmyobfuscated/a00/a;

    invoke-virtual {p1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
