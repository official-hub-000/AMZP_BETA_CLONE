.class public final Lmyobfuscated/Bk/H;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/T50/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/T50/k;->b:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
