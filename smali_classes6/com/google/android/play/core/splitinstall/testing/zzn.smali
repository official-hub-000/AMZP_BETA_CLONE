.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

.field public final synthetic b:Lcom/google/android/play/core/splitinstall/SplitInstallRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;Lcom/google/android/play/core/splitinstall/SplitInstallRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzn;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/testing/zzn;->b:Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzn;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/zzn;->b:Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    if-nez v2, :cond_1

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v10, v1, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-wide v8, v6

    invoke-static/range {v3 .. v11}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->b(IIIJJLjava/util/List;Ljava/util/List;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->h()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    throw v1
.end method
