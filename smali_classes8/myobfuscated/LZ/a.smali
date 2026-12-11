.class public final synthetic Lmyobfuscated/LZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LZ/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LZ/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/LZ/a;->b:Lmyobfuscated/LZ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/LZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/LZ/a;->b:Lmyobfuscated/LZ/c;

    iget-object v0, v0, Lmyobfuscated/LZ/c;->d:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lcom/picsart/editor/addobjects/layers/popup/Action;->DUPLICATE:Lcom/picsart/editor/addobjects/layers/popup/Action;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LZ/a;->b:Lmyobfuscated/LZ/c;

    iget-object v0, v0, Lmyobfuscated/LZ/c;->d:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lcom/picsart/editor/addobjects/layers/popup/Action;->MOVE_DOWN:Lcom/picsart/editor/addobjects/layers/popup/Action;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/LZ/a;->b:Lmyobfuscated/LZ/c;

    iget-object v0, v0, Lmyobfuscated/LZ/c;->d:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lcom/picsart/editor/addobjects/layers/popup/Action;->MOVE_UP:Lcom/picsart/editor/addobjects/layers/popup/Action;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
