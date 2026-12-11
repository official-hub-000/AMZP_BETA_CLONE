.class public final synthetic Lmyobfuscated/yj/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/so;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/so;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/f0;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/f0;->b:Lcom/inmobi/media/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/f0;->b:Lcom/inmobi/media/so;

    invoke-static {v0}, Lcom/inmobi/media/so;->b(Lcom/inmobi/media/so;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/f0;->b:Lcom/inmobi/media/so;

    invoke-static {v0}, Lcom/inmobi/media/so;->a(Lcom/inmobi/media/so;)Lcom/inmobi/media/oo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
