.class public final Lmyobfuscated/We/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/We/p;->a:I

    iput-object p1, p0, Lmyobfuscated/We/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/We/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/We/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y4/b;

    iget-object v0, v0, Lmyobfuscated/y4/b;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/We/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/We/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/ads/h;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/facebook/ads/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
