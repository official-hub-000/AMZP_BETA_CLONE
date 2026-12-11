.class public final synthetic Lmyobfuscated/yj/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Rc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Rc;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/s;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/s;->b:Lcom/inmobi/media/Rc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/s;->b:Lcom/inmobi/media/Rc;

    invoke-static {v0}, Lcom/inmobi/media/Rc;->a(Lcom/inmobi/media/Rc;)Lcom/inmobi/media/yc;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/s;->b:Lcom/inmobi/media/Rc;

    invoke-static {v0}, Lcom/inmobi/media/Rc;->b(Lcom/inmobi/media/Rc;)Lcom/inmobi/media/Qc;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
