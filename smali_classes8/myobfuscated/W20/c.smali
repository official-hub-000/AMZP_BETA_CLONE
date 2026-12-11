.class public final Lmyobfuscated/W20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U20/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/U20/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/U20/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/W20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/W20/c;->b:Lmyobfuscated/U20/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget v0, p0, Lmyobfuscated/W20/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/W20/c;->b:Lmyobfuscated/U20/c;

    invoke-interface {v0}, Lmyobfuscated/U20/c;->onCancel()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/W20/c;->b:Lmyobfuscated/U20/c;

    invoke-interface {v0}, Lmyobfuscated/U20/c;->onCancel()V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/W20/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/W20/c;->b:Lmyobfuscated/U20/c;

    invoke-interface {v0, p1}, Lmyobfuscated/U20/c;->onError(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/W20/c;->b:Lmyobfuscated/U20/c;

    invoke-interface {v0, p1}, Lmyobfuscated/U20/c;->onError(Ljava/lang/String;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 9

    iget v0, p0, Lmyobfuscated/W20/c;->a:I

    iget-object v1, p0, Lmyobfuscated/W20/c;->b:Lmyobfuscated/U20/c;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lmyobfuscated/U20/c;->s()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v3

    sget-object v0, Lcom/facebook/J;->j:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Ue/b;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/F;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Lcom/facebook/F;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/J;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v4, "me/friends"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/J;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/D;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/J;->c()Lcom/facebook/K;

    return-void

    :pswitch_1
    invoke-interface {v1}, Lmyobfuscated/U20/c;->s()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
