.class public final synthetic Lmyobfuscated/yj/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Ha;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ha;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/i;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/i;->b:Lcom/inmobi/media/Ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/i;->b:Lcom/inmobi/media/Ha;

    invoke-static {v0}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/i;->b:Lcom/inmobi/media/Ha;

    invoke-static {v0}, Lcom/inmobi/media/Ha;->c(Lcom/inmobi/media/Ha;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/i;->b:Lcom/inmobi/media/Ha;

    invoke-static {v0}, Lcom/inmobi/media/Ha;->b(Lcom/inmobi/media/Ha;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
