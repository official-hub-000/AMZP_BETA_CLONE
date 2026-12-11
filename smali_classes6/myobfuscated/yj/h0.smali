.class public final synthetic Lmyobfuscated/yj/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/va;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/va;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/h0;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/h0;->b:Lcom/inmobi/media/va;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/h0;->b:Lcom/inmobi/media/va;

    invoke-static {v0}, Lcom/inmobi/media/va;->e(Lcom/inmobi/media/va;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/h0;->b:Lcom/inmobi/media/va;

    invoke-static {v0}, Lcom/inmobi/media/va;->c(Lcom/inmobi/media/va;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/h0;->b:Lcom/inmobi/media/va;

    invoke-static {v0}, Lcom/inmobi/media/va;->b(Lcom/inmobi/media/va;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yj/h0;->b:Lcom/inmobi/media/va;

    invoke-static {v0}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/va;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
