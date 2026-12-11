.class public final Lmyobfuscated/Th/g;
.super Lmyobfuscated/Rh/d;

# interfaces
.implements Lmyobfuscated/ei/o;


# instance fields
.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lmyobfuscated/Th/i;

.field public final synthetic d:I

.field public final e:Lmyobfuscated/ei/p;

.field public final synthetic f:Lmyobfuscated/Th/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;B)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/g;->c:Lmyobfuscated/Th/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lmyobfuscated/Rh/d;-><init>(I)V

    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/Th/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Th/g;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/g;->f:Lmyobfuscated/Th/i;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Th/g;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    new-instance p1, Lmyobfuscated/ei/p;

    const-string p2, "OnRequestIntegrityTokenCallback"

    invoke-direct {p1, p2}, Lmyobfuscated/ei/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Th/g;->e:Lmyobfuscated/ei/p;

    return-void

    :pswitch_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/g;->f:Lmyobfuscated/Th/i;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Th/g;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    new-instance p1, Lmyobfuscated/ei/p;

    const-string p2, "OnWarmUpIntegrityTokenCallback"

    invoke-direct {p1, p2}, Lmyobfuscated/ei/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Th/g;->e:Lmyobfuscated/ei/p;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public O(Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Th/g;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Th/g;->b0(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Th/g;->b0(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Th/g;->e:Lmyobfuscated/ei/p;

    const-string v2, "onWarmUpExpressIntegrityToken"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Th/g;->f:Lmyobfuscated/Th/i;

    iget-object v0, v0, Lmyobfuscated/Th/i;->d:Lmyobfuscated/TT/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "is.error.remediable"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Th/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_1
    const-string v1, "warm.up.sid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Th/g;->c:Lmyobfuscated/Th/i;

    iget-object p1, p1, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    iget-object v0, p0, Lmyobfuscated/Th/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lmyobfuscated/ei/b;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public final b0(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Th/g;->c:Lmyobfuscated/Th/i;

    iget-object p1, p1, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    iget-object v0, p0, Lmyobfuscated/Th/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lmyobfuscated/ei/b;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Th/g;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Th/g;->a0(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Th/g;->a0(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Th/g;->e:Lmyobfuscated/ei/p;

    const-string v2, "onRequestExpressIntegrityToken"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Th/g;->f:Lmyobfuscated/Th/i;

    iget-object v0, v0, Lmyobfuscated/Th/i;->d:Lmyobfuscated/TT/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "is.error.remediable"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(IZLjava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Th/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_1
    const-string v1, "request.token.sid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v3, "]  PID: ["

    const-string v4, "] "

    const-string v5, "UID: ["

    invoke-static {v5, v1, v3, v2, v4}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IntegrityDialogWrapper"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "token"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lmyobfuscated/Th/k;

    invoke-direct {v1, p1}, Lmyobfuscated/Th/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
