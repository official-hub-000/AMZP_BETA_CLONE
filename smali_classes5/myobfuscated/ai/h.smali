.class public final Lmyobfuscated/ai/h;
.super Lmyobfuscated/Rh/d;


# instance fields
.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lmyobfuscated/ai/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/ai/i;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ai/h;->c:Lmyobfuscated/ai/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmyobfuscated/Rh/d;-><init>(I)V

    const-string p1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/ai/h;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
