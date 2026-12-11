.class public final synthetic Lmyobfuscated/iI/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/FeedItemLongPressDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedItemLongPressDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/A;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/A;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/iI/A;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/iI/A;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Y1()Lmyobfuscated/CI/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lcom/picsart/home/multiaction/Action$Option;->PROFILE:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/iI/A;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Y1()Lmyobfuscated/CI/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lcom/picsart/home/multiaction/Action$Option;->PROFILE:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/iI/A;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    iget-object v0, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->a2(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/iI/A;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    iget-object v0, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const-string v0, "no_action"

    invoke-virtual {p1, v0}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->a2(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/iI/A;->b:Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Y1()Lmyobfuscated/CI/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lcom/picsart/home/multiaction/Action$Option;->OPEN_IMAGE:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
