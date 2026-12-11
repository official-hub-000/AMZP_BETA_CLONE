.class public final synthetic Lmyobfuscated/Bj/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/B;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/B;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bj/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/f;->b:Lcom/ironsource/B;

    iput-object p2, p0, Lmyobfuscated/Bj/f;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bj/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/f;->b:Lcom/ironsource/B;

    iget-object v1, p0, Lmyobfuscated/Bj/f;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ironsource/B;->c(Lcom/ironsource/B;Ljava/util/Map;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/f;->b:Lcom/ironsource/B;

    iget-object v1, p0, Lmyobfuscated/Bj/f;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ironsource/B;->d(Lcom/ironsource/B;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
