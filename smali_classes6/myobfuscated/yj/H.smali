.class public final synthetic Lmyobfuscated/yj/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/cl;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/cl;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/H;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/H;->b:Lcom/inmobi/media/cl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/H;->b:Lcom/inmobi/media/cl;

    invoke-static {v0}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/cl;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/H;->b:Lcom/inmobi/media/cl;

    invoke-static {v0}, Lcom/inmobi/media/cl;->c(Lcom/inmobi/media/cl;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/H;->b:Lcom/inmobi/media/cl;

    invoke-static {v0}, Lcom/inmobi/media/cl;->b(Lcom/inmobi/media/cl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
