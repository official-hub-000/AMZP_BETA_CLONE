.class public final Lmyobfuscated/FW/e;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/FW/e;->a:I

    iput-object p1, p0, Lmyobfuscated/FW/e;->b:Ljava/lang/Object;

    const-string p1, "SharedPreferencesImpl-load"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FW/e;->a:I

    iput-object p1, p0, Lmyobfuscated/FW/e;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/FW/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/FW/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t2/g;

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/t2/g;->j()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/FW/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sf/d;

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/Sf/d;->g()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/FW/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;

    invoke-static {v0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->m(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
