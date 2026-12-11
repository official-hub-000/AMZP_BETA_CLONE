.class public abstract Lmyobfuscated/Qh/h;
.super Lmyobfuscated/Rh/d;

# interfaces
.implements Lmyobfuscated/Rh/i;


# instance fields
.field public final b:Lmyobfuscated/AR/a;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lmyobfuscated/Qh/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qh/k;Lmyobfuscated/AR/a;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Qh/h;->d:Lmyobfuscated/Qh/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Rh/d;-><init>(I)V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/Qh/h;->b:Lmyobfuscated/AR/a;

    iput-object p3, p0, Lmyobfuscated/Qh/h;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public M(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Qh/h;->d:Lmyobfuscated/Qh/k;

    iget-object p1, p1, Lmyobfuscated/Qh/k;->a:Lmyobfuscated/Rh/q;

    iget-object v0, p0, Lmyobfuscated/Qh/h;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lmyobfuscated/Rh/q;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Qh/h;->b:Lmyobfuscated/AR/a;

    const-string v1, "onRequestInfo"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public zzb(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Qh/h;->d:Lmyobfuscated/Qh/k;

    iget-object p1, p1, Lmyobfuscated/Qh/k;->a:Lmyobfuscated/Rh/q;

    iget-object v0, p0, Lmyobfuscated/Qh/h;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lmyobfuscated/Rh/q;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Qh/h;->b:Lmyobfuscated/AR/a;

    const-string v1, "onCompleteUpdate"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
