.class public final synthetic Lmyobfuscated/Bj/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/mediation/LevelPlayAdInfo;

.field public final synthetic c:Lcom/ironsource/Aa;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Aa;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bj/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/b;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iput-object p2, p0, Lmyobfuscated/Bj/b;->c:Lcom/ironsource/Aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/b;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lmyobfuscated/Bj/b;->c:Lcom/ironsource/Aa;

    invoke-static {v0, v1}, Lcom/ironsource/Aa;->o(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Aa;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/b;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lmyobfuscated/Bj/b;->c:Lcom/ironsource/Aa;

    invoke-static {v0, v1}, Lcom/ironsource/Aa;->p(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Aa;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bj/b;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lmyobfuscated/Bj/b;->c:Lcom/ironsource/Aa;

    invoke-static {v0, v1}, Lcom/ironsource/Aa;->f(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Aa;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bj/b;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lmyobfuscated/Bj/b;->c:Lcom/ironsource/Aa;

    invoke-static {v0, v1}, Lcom/ironsource/Aa;->j(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Aa;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Bj/b;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lmyobfuscated/Bj/b;->c:Lcom/ironsource/Aa;

    invoke-static {v0, v1}, Lcom/ironsource/Aa;->k(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Aa;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
