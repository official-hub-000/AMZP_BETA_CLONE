.class public final synthetic Lmyobfuscated/yj/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lcom/inmobi/media/Ah;


# direct methods
.method public synthetic constructor <init>(ILcom/inmobi/media/Ah;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/a;->a:I

    iput-object p3, p0, Lmyobfuscated/yj/a;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/yj/a;->c:Lcom/inmobi/media/Ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/yj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/a;->b:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/yj/a;->c:Lcom/inmobi/media/Ah;

    invoke-static {v0, v1}, Lcom/inmobi/media/wh;->a(Lmyobfuscated/Qk0/c;Lcom/inmobi/media/Ah;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/a;->b:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/yj/a;->c:Lcom/inmobi/media/Ah;

    invoke-static {v0, v1}, Lcom/inmobi/media/Ah;->a(Lmyobfuscated/Qk0/c;Lcom/inmobi/media/Ah;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/a;->b:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/yj/a;->c:Lcom/inmobi/media/Ah;

    invoke-static {v0, v1}, Lcom/inmobi/media/Ah;->b(Lmyobfuscated/Qk0/c;Lcom/inmobi/media/Ah;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
