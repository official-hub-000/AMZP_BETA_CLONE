.class public final Lcom/nextmotion/EditorsHubDiagnostics;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubDiagnostics$Session;,
        Lcom/nextmotion/EditorsHubDiagnostics$Watch;
    }
.end annotation


# static fields
.field private static final BADGE:Ljava/lang/String; = "editorshub_diagnostic_badge"

.field private static final CLOSING:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final IO:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final MAIN:Landroid/os/Handler;

.field private static final TICK:Ljava/lang/Runnable;

.field private static final WINDOWS:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/Window;",
            "Lcom/nextmotion/EditorsHubDiagnostics$Watch;",
            ">;"
        }
    .end annotation
.end field

.field private static final WINDOW_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static app:Landroid/app/Application;

.field private static capturing:Z

.field private static volatile current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

.field private static installed:Z

.field private static previous:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private static resumed:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v2, 0x1

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    .line 25
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x10

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move v3, v2

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->IO:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOW_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->CLOSING:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->resumed:Ljava/lang/ref/WeakReference;

    .line 62
    new-instance v0, Lcom/nextmotion/EditorsHubDiagnostics$1;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubDiagnostics$1;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->TICK:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    return-object v0
.end method

.method static synthetic access$1()Landroid/app/Application;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    return-object v0
.end method

.method static synthetic access$10(Landroid/view/View;FFI)Landroid/view/View;
    .registers 5

    .prologue
    .line 92
    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubDiagnostics;->hit(Landroid/view/View;FFI)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11(Landroid/view/View;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    .prologue
    .line 91
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics;->node(Landroid/view/View;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$12()Z
    .registers 1

    .prologue
    .line 29
    sget-boolean v0, Lcom/nextmotion/EditorsHubDiagnostics;->capturing:Z

    return v0
.end method

.method static synthetic access$13(Landroid/view/View;Ljava/util/ArrayList;[Z[II)V
    .registers 5

    .prologue
    .line 89
    invoke-static {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubDiagnostics;->privacy(Landroid/view/View;Ljava/util/ArrayList;[Z[II)V

    return-void
.end method

.method static synthetic access$14(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/ArrayList;[ZI)V
    .registers 6

    .prologue
    .line 90
    invoke-static/range {p0 .. p5}, Lcom/nextmotion/EditorsHubDiagnostics;->walk(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/ArrayList;[ZI)V

    return-void
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V
    .registers 3

    .prologue
    .line 85
    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubDiagnostics;->saveFrame(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 61
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics;->halt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$17(Z)V
    .registers 1

    .prologue
    .line 29
    sput-boolean p0, Lcom/nextmotion/EditorsHubDiagnostics;->capturing:Z

    return-void
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;)V
    .registers 7

    .prologue
    .line 84
    invoke-static/range {p0 .. p6}, Lcom/nextmotion/EditorsHubDiagnostics;->finishBitmap(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;)V

    return-void
.end method

.method static synthetic access$19(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 55
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics;->lifecycle(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2()Ljava/util/WeakHashMap;
    .registers 1

    .prologue
    .line 26
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static synthetic access$20(Ljava/lang/ref/WeakReference;)V
    .registers 1

    .prologue
    .line 29
    sput-object p0, Lcom/nextmotion/EditorsHubDiagnostics;->resumed:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$21()Ljava/lang/ref/WeakReference;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->resumed:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$22()Ljava/lang/Thread$UncaughtExceptionHandler;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->previous:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object v0
.end method

.method static synthetic access$23()Ljava/io/File;
    .registers 1

    .prologue
    .line 32
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->consent()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    .prologue
    .line 59
    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubDiagnostics;->write(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$25()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .prologue
    .line 28
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->CLOSING:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic access$26(Ljava/lang/Runnable;)V
    .registers 1

    .prologue
    .line 52
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->control(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$27(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;JJ)V
    .registers 8

    .prologue
    .line 60
    invoke-static/range {p0 .. p6}, Lcom/nextmotion/EditorsHubDiagnostics;->writeAt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;JJ)V

    return-void
.end method

.method static synthetic access$28(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V
    .registers 3

    .prologue
    .line 86
    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubDiagnostics;->saveFrameNow(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V

    return-void
.end method

.method static synthetic access$3(Landroid/view/Window;)V
    .registers 1

    .prologue
    .line 66
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->attachBadge(Landroid/view/Window;)V

    return-void
.end method

.method static synthetic access$4(Landroid/view/Window;)V
    .registers 1

    .prologue
    .line 65
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->release(Landroid/view/Window;)V

    return-void
.end method

.method static synthetic access$5()Landroid/os/Handler;
    .registers 1

    .prologue
    .line 24
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$6()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .prologue
    .line 27
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOW_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic access$7(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    .prologue
    .line 56
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics;->json(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$8(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 2

    .prologue
    .line 57
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics;->record(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$9(Landroid/view/Window;)Z
    .registers 2

    .prologue
    .line 87
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->protectedWindow(Landroid/view/Window;)Z

    move-result v0

    return v0
.end method

.method public static active()Z
    .registers 1

    .prologue
    .line 34
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static afterWrites(Ljava/lang/Runnable;)V
    .registers 5

    .prologue
    const-wide/16 v2, 0x64

    .line 53
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->CLOSING:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$8;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubDiagnostics$8;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_14
    return-void

    :cond_15
    :try_start_15
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->IO:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$9;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubDiagnostics$9;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_15 .. :try_end_1f} :catch_20

    goto :goto_14

    :catch_20
    move-exception v0

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$10;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubDiagnostics$10;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14
.end method

.method private static attachBadge(Landroid/view/Window;)V
    .registers 8

    .prologue
    .line 66
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v1, :cond_e

    if-nez v0, :cond_f

    :cond_e
    :goto_e
    return-void

    :cond_f
    :try_start_f
    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->hooked:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->proxy:Landroid/view/Window$Callback;

    invoke-virtual {p0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->hooked:Z

    :cond_1b
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->badge:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, "editorshub_diagnostic_badge"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3d

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->badge:Ljava/lang/ref/WeakReference;

    goto :goto_e

    :catch_3b
    move-exception v0

    goto :goto_e

    :cond_3d
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "editorshub_diagnostic_badge"

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const-string v2, "\u25cf LOG"

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0xc

    const/4 v4, 0x7

    const/16 v5, 0xc

    const/4 v6, 0x7

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const v2, -0x5ae3d0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const-string v2, "UI diagnostics recording \u2014 tap to stop or export"

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnostics$16;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubDiagnostics$16;-><init>(Landroid/view/Window;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v5, -0x2

    const/16 v6, 0x35

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-nez v2, :cond_a0

    const/4 v2, 0x0

    :goto_8a
    add-int/lit8 v2, v2, 0x8

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v2, 0x8

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->badge:Ljava/lang/ref/WeakReference;

    goto/16 :goto_e

    :cond_a0
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I
    :try_end_a7
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_a7} :catch_3b

    move-result v2

    goto :goto_8a
.end method

.method private static consent()Ljava/io/File;
    .registers 3

    .prologue
    .line 32
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "diagnostics-next-launch"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static control(Ljava/lang/Runnable;)V
    .registers 5

    .prologue
    .line 52
    :try_start_0
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->IO:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    return-void

    :catch_6
    move-exception v0

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$7;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubDiagnostics$7;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5
.end method

.method private static finishBitmap(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubDiagnostics$Session;",
            "Lorg/json/JSONObject;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Rect;",
            ">;FF",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/Window;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v7, 0x0

    .line 84
    invoke-virtual {p6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    new-array v1, v3, [Z

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    new-array v3, v3, [I

    invoke-static {v2, p3, v1, v3, v7}, Lcom/nextmotion/EditorsHubDiagnostics;->privacy(Landroid/view/View;Ljava/util/ArrayList;[Z[II)V

    :cond_1b
    sget-object v2, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-ne v2, p0, :cond_35

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->protectedWindow(Landroid/view/Window;)Z

    move-result v2

    if-nez v2, :cond_35

    aget-boolean v1, v1, v7

    if-nez v1, :cond_35

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_35
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    sput-boolean v7, Lcom/nextmotion/EditorsHubDiagnostics;->capturing:Z

    :goto_3a
    return-void

    :cond_3b
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6b

    :try_start_54
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->IO:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$17;

    invoke-direct {v1, p2, p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics$17;-><init>(Landroid/graphics/Bitmap;Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_5e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_54 .. :try_end_5e} :catch_5f

    goto :goto_3a

    :catch_5f
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->dropped:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    sput-boolean v7, Lcom/nextmotion/EditorsHubDiagnostics;->capturing:Z

    goto :goto_3a

    :cond_6b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float/2addr v1, p4

    iget v2, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    mul-float/2addr v2, p5

    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    mul-float/2addr v3, p4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    mul-float/2addr v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_4e
.end method

.method private static flags(ZZ)V
    .registers 5

    .prologue
    .line 33
    if-eqz p0, :cond_2c

    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->consent()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "diagnostics-images"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p1, :cond_26

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :goto_25
    return-void

    :cond_26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_25

    :catch_2a
    move-exception v0

    goto :goto_25

    :cond_2c
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->consent()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "diagnostics-images"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_43} :catch_2a

    goto :goto_25
.end method

.method private static halt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 61
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$14;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics$14;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static hit(Landroid/view/View;FFI)Landroid/view/View;
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 92
    const/16 v0, 0x18

    if-gt p3, v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    move-object p0, v1

    :cond_c
    :goto_c
    return-object p0

    :cond_d
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_20

    float-to-int v2, p1

    float-to-int v3, p2

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_20
    move-object p0, v1

    goto :goto_c

    :cond_22
    const-string v0, "editorshub_diagnostic_badge"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_3c
    if-ltz v2, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v3, p3, 0x1

    invoke-static {v1, p1, p2, v3}, Lcom/nextmotion/EditorsHubDiagnostics;->hit(Landroid/view/View;FFI)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v0, "editorshub_diagnostic_badge"

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_5c
    move-object p0, v1

    goto :goto_c

    :cond_5e
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_c

    move-object p0, v1

    goto :goto_c

    :cond_66
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_3c
.end method

.method public static images()Z
    .registers 1

    .prologue
    .line 34
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->images:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static declared-synchronized install(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 37
    const-class v1, Lcom/nextmotion/EditorsHubDiagnostics;

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/nextmotion/EditorsHubDiagnostics;->installed:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_45

    if-eqz v0, :cond_9

    .line 49
    :cond_7
    :goto_7
    monitor-exit v1

    return-void

    .line 37
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    sput-boolean v2, Lcom/nextmotion/EditorsHubDiagnostics;->installed:Z

    check-cast v0, Landroid/app/Application;

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    .line 38
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnostics$2;

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubDiagnostics$2;-><init>()V

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 47
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->previous:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnostics$3;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubDiagnostics$3;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 48
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->consent()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnostics$4;

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubDiagnostics$4;-><init>()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_44
    .catchall {:try_start_9 .. :try_end_44} :catchall_45

    goto :goto_7

    .line 37
    :catchall_45
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static json(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    .prologue
    .line 56
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_8} :catch_9

    :goto_8
    return-object v0

    :catch_9
    move-exception v1

    goto :goto_8
.end method

.method private static lifecycle(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 55
    instance-of v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    if-eqz v0, :cond_5

    :goto_4
    return-void

    :cond_5
    const-string v0, "screen"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics;->json(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->record(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4
.end method

.method private static node(Landroid/view/View;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 13

    .prologue
    const/4 v8, -0x1

    .line 91
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->password(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_10

    instance-of v2, p0, Landroid/webkit/WebView;

    if-eqz v2, :cond_19

    :cond_10
    const-string v2, "protected"

    const-string v3, "omitted"

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics;->json(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_18
    return-object v2

    :cond_19
    :try_start_19
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const-string v3, "path"

    invoke-virtual {v4, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "class"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "bounds"

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget v7, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v6

    iget v7, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v6

    iget v7, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "enabled"

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "clickable"

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "longClickable"

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "selected"

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "alpha"

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v5

    float-to-double v6, v5

    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "listenerPresent"

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "behavior"

    const-string v5, "unverified; observed state is not semantic success"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/view/View;->getId()I
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_9f} :catch_1c7

    move-result v2

    if-eq v2, v8, :cond_b3

    :try_start_a2
    const-string v2, "resource"

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_b3} :catch_1d2

    :cond_b3
    :goto_b3
    :try_start_b3
    instance-of v2, p0, Landroid/widget/EditText;

    if-nez v2, :cond_cc

    const-string v3, "description"

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_172

    const-string v2, ""

    :goto_c1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubDiagnosticStore;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_cc
    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_106

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    move-object v2, v0

    const-string v5, "text"

    instance-of v3, p0, Landroid/widget/EditText;

    if-eqz v3, :cond_178

    const-string v3, "[input redacted]"

    :goto_dc
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "textColor"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "#%08X"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "textSizePx"

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    float-to-double v6, v2

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_106
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_186

    const-string v3, "background"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "#%08X"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v8

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_12b
    instance-of v2, p0, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_13c

    const-string v3, "checked"

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton;

    move-object v2, v0

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_13c
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v3

    if-eqz v3, :cond_14c

    const-string v3, "click advertised"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_14c
    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v3

    if-eqz v3, :cond_157

    const-string v3, "long click advertised"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_157
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_165

    const/4 v3, -0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_16a

    :cond_165
    const-string v3, "vertical scroll advertised"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_16a
    const-string v3, "actions"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_16f
    move-object v2, v4

    goto/16 :goto_18

    :cond_172
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_c1

    :cond_178
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubDiagnosticStore;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_dc

    :cond_186
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1c9

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    move-object v3, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_1c9

    const-string v5, "background"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "#%08X"

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    move-object v3, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v10

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v3, v10, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v9

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_12b

    :catch_1c7
    move-exception v2

    goto :goto_16f

    :cond_1c9
    const-string v2, "background"

    const-string v3, "unknown/custom/image"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d0
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_1d0} :catch_1c7

    goto/16 :goto_12b

    :catch_1d2
    move-exception v2

    goto/16 :goto_b3
.end method

.method public static note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    .prologue
    .line 54
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "stage"

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnosticStore;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "result"

    invoke-static {p1}, Lcom/nextmotion/EditorsHubDiagnosticStore;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p2, :cond_3b

    const-string v2, "errorClass"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "message"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubDiagnosticStore;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    new-instance v2, Lcom/nextmotion/EditorsHubDiagnostics$11;

    invoke-direct {v2, v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics$11;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->submit(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_43} :catch_44

    goto :goto_4

    :catch_44
    move-exception v0

    goto :goto_4
.end method

.method public static open(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 35
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static password(Landroid/view/View;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 88
    instance-of v2, p0, Landroid/widget/TextView;

    if-nez v2, :cond_7

    :cond_6
    :goto_6
    return v0

    :cond_7
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_13

    move v0, v1

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    and-int/lit8 v3, v2, 0xf

    and-int/lit16 v2, v2, 0xff0

    if-ne v3, v1, :cond_29

    const/16 v4, 0x80

    if-eq v2, v4, :cond_30

    const/16 v4, 0x90

    if-eq v2, v4, :cond_30

    const/16 v4, 0xe0

    if-eq v2, v4, :cond_30

    :cond_29
    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    const/16 v3, 0x10

    if-ne v2, v3, :cond_6

    :cond_30
    move v0, v1

    goto :goto_6
.end method

.method private static privacy(Landroid/view/View;Ljava/util/ArrayList;[Z[II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Rect;",
            ">;[Z[II)V"
        }
    .end annotation

    .prologue
    const/4 v7, 0x1

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    aget-boolean v1, p2, v0

    if-eqz v1, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    aget v1, p3, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p3, v0

    const/16 v2, 0xfa0

    if-gt v1, v2, :cond_25

    const/16 v1, 0x30

    if-gt p4, v1, :cond_25

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->password(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_25

    instance-of v1, p0, Landroid/webkit/WebView;

    if-eqz v1, :cond_28

    :cond_25
    aput-boolean v7, p2, v0

    goto :goto_c

    :cond_28
    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_54

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/graphics/Rect;

    aget v3, v1, v0

    add-int/lit8 v3, v3, -0x3

    aget v4, v1, v7

    add-int/lit8 v4, v4, -0x3

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x3

    aget v1, v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    check-cast p0, Landroid/view/ViewGroup;

    :goto_5a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v2, p4, 0x1

    invoke-static {v1, p1, p2, p3, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->privacy(Landroid/view/View;Ljava/util/ArrayList;[Z[II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5a
.end method

.method private static protectedWindow(Landroid/view/Window;)Z
    .registers 2

    .prologue
    .line 87
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private static record(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 10

    .prologue
    .line 57
    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v1, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnostics$12;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/EditorsHubDiagnostics$12;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;JJ)V

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->submit(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method private static release(Landroid/view/Window;)V
    .registers 4

    .prologue
    .line 65
    if-nez p0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->retired:Z

    :try_start_10
    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->hooked:Z

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->proxy:Landroid/view/Window$Callback;

    if-ne v1, v2, :cond_21

    iget-object v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->original:Landroid/view/Window$Callback;

    invoke-virtual {p0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_21
    iget-object v0, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->badge:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_3c} :catch_3d

    goto :goto_2

    :catch_3d
    move-exception v0

    goto :goto_2
.end method

.method public static root(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    .prologue
    .line 31
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ui-diagnostics"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static saveFrame(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V
    .registers 4

    .prologue
    .line 85
    new-instance v0, Lcom/nextmotion/EditorsHubDiagnostics$18;

    invoke-direct {v0, p0, p1, p2}, Lcom/nextmotion/EditorsHubDiagnostics$18;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->submit(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static saveFrameNow(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V
    .registers 11

    .prologue
    .line 86
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->closed:Z

    if-nez v0, :cond_23

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    const-string v0, "capturedWallMs"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "capturedElapsedMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/nextmotion/EditorsHubDiagnosticStore;->frame(Lorg/json/JSONObject;[BJJ)I
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_23} :catch_24

    :cond_23
    :goto_23
    return-void

    :catch_24
    move-exception v0

    instance-of v1, v0, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->halt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    goto :goto_23

    :cond_31
    const-string v0, "Diagnostic frame write failed"

    goto :goto_2d
.end method

.method public static start(ZZ)V
    .registers 4

    .prologue
    .line 50
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    invoke-static {p1, p0}, Lcom/nextmotion/EditorsHubDiagnostics;->flags(ZZ)V

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubDiagnostics$Session;-><init>(Z)V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$5;

    invoke-direct {v1, v0, p0}, Lcom/nextmotion/EditorsHubDiagnostics$5;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Z)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics;->submit(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->resumed:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->window(Landroid/view/Window;)V

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->TICK:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->TICK:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->attachBadge(Landroid/view/Window;)V

    goto :goto_3b
.end method

.method public static stop(Ljava/lang/String;)V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 51
    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-nez v1, :cond_6

    :goto_5
    return-void

    :cond_6
    const/4 v0, 0x0

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->CLOSING:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->app:Landroid/app/Application;

    if-eqz v0, :cond_15

    invoke-static {v2, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->flags(ZZ)V

    :cond_15
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    sget-object v2, Lcom/nextmotion/EditorsHubDiagnostics;->TICK:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnostics$6;

    invoke-direct {v0, v1, p0}, Lcom/nextmotion/EditorsHubDiagnostics$6;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->control(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->release(Landroid/view/Window;)V

    goto :goto_2b
.end method

.method private static submit(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V
    .registers 4

    .prologue
    .line 58
    :try_start_0
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->IO:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$13;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics$13;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_a} :catch_b

    :goto_a
    return-void

    :catch_b
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->dropped:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_a
.end method

.method private static walk(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/ArrayList;[ZI)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Rect;",
            ">;[ZI)V"
        }
    .end annotation

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 90
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v1, 0x258

    if-ge v0, v1, :cond_20

    const/16 v0, 0x18

    if-gt p5, v0, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "editorshub_diagnostic_badge"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    :goto_20
    return-void

    :cond_21
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->password(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2b

    instance-of v0, p0, Landroid/webkit/WebView;

    if-eqz v0, :cond_2e

    :cond_2b
    aput-boolean v6, p4, v7

    goto :goto_20

    :cond_2e
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubDiagnostics;->node(Landroid/view/View;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_6c

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Rect;

    aget v2, v0, v7

    add-int/lit8 v2, v2, -0x2

    aget v3, v0, v6

    add-int/lit8 v3, v3, -0x2

    aget v4, v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2

    aget v0, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    check-cast p0, Landroid/view/ViewGroup;

    move v6, v7

    :goto_73
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_20

    aget-boolean v0, p4, v7

    if-nez v0, :cond_20

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v5, p5, 0x1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubDiagnostics;->walk(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/ArrayList;[ZI)V

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_73
.end method

.method public static window(Landroid/view/Window;)V
    .registers 5

    .prologue
    .line 64
    if-nez p0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_18

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$15;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubDiagnostics$15;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_18
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    if-nez v0, :cond_2

    :try_start_2a
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    iget-object v3, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->proxy:Landroid/view/Window$Callback;

    if-ne v2, v3, :cond_46

    sget-object v0, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->attachBadge(Landroid/view/Window;)V

    goto :goto_2

    :catch_44
    move-exception v0

    goto :goto_2

    :cond_46
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_51

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->retired:Z

    :cond_51
    new-instance v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v2, v1}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;-><init>(Landroid/view/Window;Landroid/view/Window$Callback;Ljava/lang/String;)V

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->WINDOWS:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/nextmotion/EditorsHubDiagnostics;->current:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->proxy:Landroid/view/Window$Callback;

    invoke-virtual {p0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->hooked:Z

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->attachBadge(Landroid/view/Window;)V

    const-string v1, "window_attached"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->request(Ljava/lang/String;J)V
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_79} :catch_44

    goto :goto_2
.end method

.method private static write(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 11

    .prologue
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/nextmotion/EditorsHubDiagnostics;->writeAt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;JJ)V

    return-void
.end method

.method private static writeAt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;JJ)V
    .registers 16

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->closed:Z

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    :try_start_9
    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/nextmotion/EditorsHubDiagnosticStore;->event(Ljava/lang/String;Lorg/json/JSONObject;JJ)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_12} :catch_13

    goto :goto_8

    :catch_13
    move-exception v0

    instance-of v1, v0, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->halt(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    goto :goto_8

    :cond_20
    const-string v0, "Diagnostic storage write failed"

    goto :goto_1c
.end method
