.class public final Lcom/google/firebase/functions/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/A$xfY;-><init>()V

    return-void
.end method

.method private static final H(Landroid/content/Context;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/firebase/functions/A$xfY$xfY;

    invoke-direct {v0}, Lcom/google/firebase/functions/A$xfY$xfY;-><init>()V

    invoke-static {p0, v0}, Lcom/google/android/gms/security/ProviderInstaller;->installIfNeededAsync(Landroid/content/Context;Lcom/google/android/gms/security/ProviderInstaller$ProviderInstallListener;)V

    return-void
.end method

.method public static synthetic hUw(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/functions/A$xfY;->H(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic j(Lcom/google/firebase/functions/A$xfY;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/functions/A$xfY;->q(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final q(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/functions/A;->q()Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/google/firebase/functions/A;->R6()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-static {v1}, Lcom/google/firebase/functions/A;->X(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Lifa/D;

    invoke-direct {v0, p1}, Lifa/D;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final R6(Lcom/google/firebase/V;Ljava/lang/String;)Lcom/google/firebase/functions/A;
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regionOrCustomDomain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "You must call FirebaseApp.initializeApp first."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/firebase/functions/XSt;

    invoke-virtual {p1, v0}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/functions/XSt;

    const-string v0, "Functions component does not exist."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/firebase/functions/XSt;->hUw(Ljava/lang/String;)Lcom/google/firebase/functions/A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final cD()Lcom/google/firebase/functions/A;
    .locals 2

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "us-central1"

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/functions/A$xfY;->R6(Lcom/google/firebase/V;Ljava/lang/String;)Lcom/google/firebase/functions/A;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcom/google/firebase/V;)Lcom/google/firebase/functions/A;
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "us-central1"

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/functions/A$xfY;->R6(Lcom/google/firebase/V;Ljava/lang/String;)Lcom/google/firebase/functions/A;

    move-result-object p1

    return-object p1
.end method
