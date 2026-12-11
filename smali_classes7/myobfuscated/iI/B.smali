.class public final synthetic Lmyobfuscated/iI/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/FeedItemLongPressDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedItemLongPressDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/B;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/B;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/iI/B;->a:I

    check-cast p1, Lmyobfuscated/CI/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/iI/B;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-virtual {v0}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Y1()Lmyobfuscated/CI/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    iget-object p1, p1, Lmyobfuscated/CI/a;->a:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/iI/B;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-virtual {v0}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Y1()Lmyobfuscated/CI/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    iget-object p1, p1, Lmyobfuscated/CI/a;->a:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
