.class public final synthetic Lmyobfuscated/Bj/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/sdk/controller/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/Tb;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Tb;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bj/z;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/z;->b:Lcom/ironsource/Tb;

    iput-object p2, p0, Lmyobfuscated/Bj/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/sdk/controller/f$a;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bj/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/z;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lmyobfuscated/Bj/z;->b:Lcom/ironsource/Tb;

    invoke-static {v1, v0, p1}, Lcom/ironsource/Tb;->e(Lcom/ironsource/Tb;Landroid/app/Activity;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/z;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/D8;

    iget-object v1, p0, Lmyobfuscated/Bj/z;->b:Lcom/ironsource/Tb;

    invoke-static {v1, v0, p1}, Lcom/ironsource/Tb;->g(Lcom/ironsource/Tb;Lcom/ironsource/D8;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
