.class public final Lmyobfuscated/Kg0/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/snapchat/kit/sdk/SnapCFSActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kg0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Kg0/b;->b:Lcom/snapchat/kit/sdk/SnapCFSActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kg0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kg0/b;->b:Lcom/snapchat/kit/sdk/SnapCFSActivity;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kg0/b;->b:Lcom/snapchat/kit/sdk/SnapCFSActivity;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
