.class public final synthetic Lmyobfuscated/Bj/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/te;

.field public final synthetic c:Lcom/ironsource/ne;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ne;Lcom/ironsource/te;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bj/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bj/l;->c:Lcom/ironsource/ne;

    iput-object p2, p0, Lmyobfuscated/Bj/l;->b:Lcom/ironsource/te;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/te;Lcom/ironsource/ne;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bj/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/l;->b:Lcom/ironsource/te;

    iput-object p2, p0, Lmyobfuscated/Bj/l;->c:Lcom/ironsource/ne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bj/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/l;->c:Lcom/ironsource/ne;

    iget-object v1, p0, Lmyobfuscated/Bj/l;->b:Lcom/ironsource/te;

    invoke-static {v0, v1}, Lcom/ironsource/Ce$a;->b(Lcom/ironsource/ne;Lcom/ironsource/te;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/l;->b:Lcom/ironsource/te;

    iget-object v1, p0, Lmyobfuscated/Bj/l;->c:Lcom/ironsource/ne;

    invoke-static {v1, v0}, Lcom/ironsource/Ce;->d(Lcom/ironsource/ne;Lcom/ironsource/te;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bj/l;->b:Lcom/ironsource/te;

    iget-object v1, p0, Lmyobfuscated/Bj/l;->c:Lcom/ironsource/ne;

    invoke-static {v1, v0}, Lcom/ironsource/Be;->c(Lcom/ironsource/ne;Lcom/ironsource/te;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
