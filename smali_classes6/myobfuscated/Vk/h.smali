.class public final synthetic Lmyobfuscated/Vk/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/internal/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Vk/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Vk/h;->b:Lcom/picsart/analytics/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Vk/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/pl/l;

    iget-object v1, p0, Lmyobfuscated/Vk/h;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/pl/l;-><init>(Lmyobfuscated/Zk/f;Lmyobfuscated/tl/b;Lmyobfuscated/Jl/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Vk/h;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->i()Ljava/io/File;

    move-result-object v1

    const-string v2, "replays"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Vk/h;->b:Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->H:Lmyobfuscated/Ml/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "isAppPreviewEnabledProvider"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Vk/h;->b:Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->H:Lmyobfuscated/Ml/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-string v0, "isAppPreviewEnabledProvider"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
