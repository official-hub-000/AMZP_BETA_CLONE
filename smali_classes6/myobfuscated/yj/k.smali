.class public final synthetic Lmyobfuscated/yj/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Ha;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/yj/k;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/k;->b:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Lmyobfuscated/yj/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/yj/k;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/yj/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/k;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yj/k;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/yj/k;->b:Lcom/inmobi/media/Ha;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ha;->c(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/k;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yj/k;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/yj/k;->b:Lcom/inmobi/media/Ha;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ha;->f(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/k;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yj/k;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/yj/k;->b:Lcom/inmobi/media/Ha;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ha;->d(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yj/k;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yj/k;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/yj/k;->b:Lcom/inmobi/media/Ha;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ha;->b(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/yj/k;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yj/k;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/yj/k;->b:Lcom/inmobi/media/Ha;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ha;->e(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/yj/k;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yj/k;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/yj/k;->b:Lcom/inmobi/media/Ha;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
