.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

.field public final synthetic b:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzf;->a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/testing/zzf;->b:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzf;->a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/zzf;->b:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iget-object v0, v2, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->f:Lcom/google/android/play/core/splitinstall/internal/zzt;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzt;->a(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    iget-object v0, v2, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->g:Lcom/google/android/play/core/splitinstall/internal/zzt;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzt;->a(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void
.end method
