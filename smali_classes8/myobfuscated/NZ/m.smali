.class public final synthetic Lmyobfuscated/NZ/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/N20/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/N20/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/m;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/m;->b:Lmyobfuscated/N20/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/m;->b:Lmyobfuscated/N20/a;

    iget-object v0, v0, Lmyobfuscated/N20/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->y4()Lmyobfuscated/OZ/p;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/OZ/p;->c(I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object p1, p0, Lmyobfuscated/NZ/m;->b:Lmyobfuscated/N20/a;

    iget-object p1, p1, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/m;->b:Lmyobfuscated/N20/a;

    iput p1, v0, Lmyobfuscated/N20/a;->b:I

    iget-object p1, v0, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/m;->b:Lmyobfuscated/N20/a;

    iput p1, v0, Lmyobfuscated/N20/a;->a:F

    iget-object p1, v0, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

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
