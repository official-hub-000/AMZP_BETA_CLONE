.class public final synthetic Lmyobfuscated/n7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/n7/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n7/c;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/n7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/n7/a;->b:Lmyobfuscated/n7/c;

    iput p2, p0, Lmyobfuscated/n7/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/n7/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/n7/a;->b:Lmyobfuscated/n7/c;

    iget-object v0, v0, Lmyobfuscated/n7/c;->f:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    iget v1, p0, Lmyobfuscated/n7/a;->c:I

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/n7/a;->b:Lmyobfuscated/n7/c;

    iget-object v0, v0, Lmyobfuscated/n7/c;->e:Lmyobfuscated/BQ/j;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    iget v1, p0, Lmyobfuscated/n7/a;->c:I

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->Q0(I)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
