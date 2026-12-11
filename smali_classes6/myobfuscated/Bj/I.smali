.class public final synthetic Lmyobfuscated/Bj/I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/Ya;

.field public final synthetic c:Lcom/unity3d/mediation/LevelPlayAdError;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ya;Lcom/unity3d/mediation/LevelPlayAdError;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bj/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Bj/I;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    iput-object p1, p0, Lmyobfuscated/Bj/I;->b:Lcom/ironsource/Ya;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Ya;Lcom/unity3d/mediation/LevelPlayAdError;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bj/I;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/I;->b:Lcom/ironsource/Ya;

    iput-object p2, p0, Lmyobfuscated/Bj/I;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bj/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/I;->b:Lcom/ironsource/Ya;

    iget-object v1, p0, Lmyobfuscated/Bj/I;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {v0, v1}, Lcom/ironsource/Ya;->h(Lcom/ironsource/Ya;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/I;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v1, p0, Lmyobfuscated/Bj/I;->b:Lcom/ironsource/Ya;

    invoke-static {v1, v0}, Lcom/ironsource/Ya;->p(Lcom/ironsource/Ya;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bj/I;->b:Lcom/ironsource/Ya;

    iget-object v1, p0, Lmyobfuscated/Bj/I;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {v0, v1}, Lcom/ironsource/Ya;->o(Lcom/ironsource/Ya;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bj/I;->b:Lcom/ironsource/Ya;

    iget-object v1, p0, Lmyobfuscated/Bj/I;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {v0, v1}, Lcom/ironsource/Ya;->f(Lcom/ironsource/Ya;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
