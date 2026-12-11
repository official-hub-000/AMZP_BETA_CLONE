.class public final synthetic Lmyobfuscated/yj/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Zc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Zc;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/d;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/d;->b:Lcom/inmobi/media/Zc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yj/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/d;->b:Lcom/inmobi/media/Zc;

    invoke-static {v0}, Lcom/inmobi/media/g3;->a(Lcom/inmobi/media/Zc;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/d;->b:Lcom/inmobi/media/Zc;

    invoke-static {v0}, Lcom/inmobi/media/V5;->a(Lcom/inmobi/media/Zc;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/d;->b:Lcom/inmobi/media/Zc;

    invoke-static {v0}, Lcom/inmobi/media/Lc;->a(Lcom/inmobi/media/Zc;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yj/d;->b:Lcom/inmobi/media/Zc;

    invoke-static {v0}, Lcom/inmobi/media/Aj;->a(Lcom/inmobi/media/Zc;)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
