.class public final synthetic Lmyobfuscated/JQ/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/pinterest/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pinterest/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JQ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/JQ/e;->b:Lcom/picsart/pinterest/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/JQ/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/JQ/e;->b:Lcom/picsart/pinterest/a;

    iget-object p1, p1, Lcom/picsart/pinterest/a;->b:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/JQ/A;->a:Lmyobfuscated/JQ/A;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/JQ/e;->b:Lcom/picsart/pinterest/a;

    iget-object p1, p1, Lcom/picsart/pinterest/a;->b:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/JQ/A;->a:Lmyobfuscated/JQ/A;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
