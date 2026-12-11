.class public abstract Lmyobfuscated/Th/h;
.super Lmyobfuscated/ei/q;


# instance fields
.field public final synthetic b:Lmyobfuscated/Th/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/h;->b:Lmyobfuscated/Th/i;

    invoke-direct {p0, p2}, Lmyobfuscated/ei/q;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/play/integrity/internal/af;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/ei/q;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Th/h;->b:Lmyobfuscated/Th/i;

    invoke-static {v0}, Lmyobfuscated/Th/i;->d(Lmyobfuscated/Th/i;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1, p1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-super {p0, v0}, Lmyobfuscated/ei/q;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    const/16 v2, -0x9

    invoke-direct {v0, v2, v1, p1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    invoke-super {p0, v0}, Lmyobfuscated/ei/q;->a(Ljava/lang/Exception;)V

    return-void
.end method
