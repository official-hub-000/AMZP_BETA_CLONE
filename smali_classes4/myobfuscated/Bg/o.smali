.class public final Lmyobfuscated/Bg/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$SignOutCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/zabk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zabk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/o;->a:Lcom/google/android/gms/common/api/internal/zabk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lmyobfuscated/Bg/n;

    invoke-direct {v0, p0}, Lmyobfuscated/Bg/n;-><init>(Lmyobfuscated/Bg/o;)V

    iget-object v1, p0, Lmyobfuscated/Bg/o;->a:Lcom/google/android/gms/common/api/internal/zabk;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lcom/google/android/gms/internal/base/zar;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
