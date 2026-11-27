.class final Landroidx/activity/qfV$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/qfV;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/activity/qfV;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/qfV$qfV;->j:Landroidx/activity/qfV;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final R6(Landroidx/activity/qfV;Landroidx/activity/Ep;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/activity/qfV;->access$addObserverForBackInvoker(Landroidx/activity/qfV;Landroidx/activity/Ep;)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/activity/qfV;Landroidx/activity/Ep;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/activity/qfV$qfV;->R6(Landroidx/activity/qfV;Landroidx/activity/Ep;)V

    return-void
.end method

.method public static synthetic j(Landroidx/activity/qfV;)V
    .locals 0

    invoke-static {p0}, Landroidx/activity/qfV$qfV;->x(Landroidx/activity/qfV;)V

    return-void
.end method

.method private static final x(Landroidx/activity/qfV;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroidx/activity/qfV;->access$onBackPressed$s1027565324(Landroidx/activity/qfV;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    throw p0
.end method


# virtual methods
.method public final cD()Landroidx/activity/Ep;
    .locals 4

    new-instance v0, Landroidx/activity/Ep;

    iget-object v1, p0, Landroidx/activity/qfV$qfV;->j:Landroidx/activity/qfV;

    new-instance v2, Landroidx/activity/Zv9;

    invoke-direct {v2, v1}, Landroidx/activity/Zv9;-><init>(Landroidx/activity/qfV;)V

    invoke-direct {v0, v2}, Landroidx/activity/Ep;-><init>(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/activity/qfV$qfV;->j:Landroidx/activity/qfV;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Landroidx/activity/AWD;

    invoke-direct {v3, v1, v0}, Landroidx/activity/AWD;-><init>(Landroidx/activity/qfV;Landroidx/activity/Ep;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :cond_0
    invoke-static {v1, v0}, Landroidx/activity/qfV;->access$addObserverForBackInvoker(Landroidx/activity/qfV;Landroidx/activity/Ep;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/qfV$qfV;->cD()Landroidx/activity/Ep;

    move-result-object v0

    return-object v0
.end method
