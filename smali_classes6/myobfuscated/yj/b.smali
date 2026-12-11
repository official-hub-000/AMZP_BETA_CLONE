.class public final synthetic Lmyobfuscated/yj/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Ah;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ah;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/b;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/b;->b:Lcom/inmobi/media/Ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/b;->b:Lcom/inmobi/media/Ah;

    check-cast p1, Lcom/inmobi/media/vh;

    invoke-static {v0, p1}, Lcom/inmobi/media/Ah;->a(Lcom/inmobi/media/Ah;Lcom/inmobi/media/vh;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/b;->b:Lcom/inmobi/media/Ah;

    check-cast p1, Lcom/inmobi/media/nh;

    invoke-static {v0, p1}, Lcom/inmobi/media/Ah;->a(Lcom/inmobi/media/Ah;Lcom/inmobi/media/nh;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
