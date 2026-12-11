.class public final synthetic Lmyobfuscated/yj/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Qd;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Qd;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/r;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/r;->b:Lcom/inmobi/media/Qd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/r;->b:Lcom/inmobi/media/Qd;

    invoke-static {v0}, Lcom/inmobi/media/Qd;->b(Lcom/inmobi/media/Qd;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/r;->b:Lcom/inmobi/media/Qd;

    invoke-static {v0}, Lcom/inmobi/media/Qd;->a(Lcom/inmobi/media/Qd;)Lcom/inmobi/media/Aj;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
