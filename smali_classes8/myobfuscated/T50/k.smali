.class public abstract Lmyobfuscated/T50/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lmyobfuscated/T50/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->DEFAULT:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    sput-object v0, Lmyobfuscated/T50/k;->b:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    return-void
.end method

.method public static a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z
    .locals 2

    sget-object v0, Lmyobfuscated/T50/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lmyobfuscated/T50/k;->b:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public static b()Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;
    .locals 1

    sget-object v0, Lmyobfuscated/T50/k;->b:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    return-object v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lmyobfuscated/T50/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V
    .locals 1

    sget-object v0, Lmyobfuscated/T50/k;->b:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmyobfuscated/T50/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
