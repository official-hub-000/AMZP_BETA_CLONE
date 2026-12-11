.class public final Lcom/facebook/internal/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A2/n;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/B3/k;
.implements Lmyobfuscated/A30/n;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/wK/a;
.implements Lmyobfuscated/Ql0/L;


# static fields
.field public static d:Lmyobfuscated/ST/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/facebook/internal/M;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "dd.MM.yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Comparable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/facebook/internal/M;->a:I

    iput-object p3, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/facebook/internal/M;->a:I

    iput-object p2, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/v;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/y;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcom/facebook/internal/L;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zaaa;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/api/utils/ThemeMode;Lmyobfuscated/ca0/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    const-string v0, "themeMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/BM/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    new-instance v0, Lmyobfuscated/A70/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/A2/i;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    const-string v0, "storage"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/storage/StorageManager;

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Landroid/os/storage/StorageManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    iput-object v1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/y8/A;->a(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/AB/b;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    const-string v0, "resource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingLayerId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Dl0/i;)V
    .locals 13

    const/16 v0, 0x1c

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/Dl0/g;

    iget-object v0, p1, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->e()Lmyobfuscated/Ql0/L;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ql0/L;->l()Lmyobfuscated/Ql0/K;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Dl0/g;-><init>(Lmyobfuscated/Dl0/i;Lmyobfuscated/Ql0/K;JZ)V

    iput-object v1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/Dl0/h;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->e()Lmyobfuscated/Ql0/L;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ql0/L;->a()Lmyobfuscated/Ql0/M;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Dl0/h;-><init>(Lmyobfuscated/Dl0/i;Lmyobfuscated/Ql0/M;JZ)V

    iput-object v7, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/l;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/k/h;Lcom/facebook/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    const-string v0, "activityResultRegistryOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/y8/z0;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/facebook/internal/M;->a:I

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getEnabledReleaseStages()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p6, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast p6, Ljava/lang/StringBuilder;

    invoke-static {p6}, Lmyobfuscated/al0/u;->p0(Ljava/lang/StringBuilder;)V

    if-eqz p3, :cond_4

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p5, :cond_6

    invoke-static {p5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_1
    const-string p3, " \u2022 "

    if-eqz p2, :cond_8

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->length()I

    move-result p5

    if-lez p5, :cond_7

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz p4, :cond_a

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object p0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    return-object p6
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/internal/M;
    .locals 7

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Got unexpected exception: "

    const-string v2, ".json"

    sget-object v3, Lcom/facebook/internal/M;->d:Lmyobfuscated/ST/b;

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/ST/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/facebook/internal/M;->d:Lmyobfuscated/ST/b;

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p0, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v5, v4, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, Lcom/facebook/internal/M;->d:Lmyobfuscated/ST/b;

    invoke-virtual {v6, v5, v4}, Lmyobfuscated/ST/b;->e(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/facebook/internal/M;->d:Lmyobfuscated/ST/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/ST/b;->c(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_3
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Lcom/facebook/internal/M;

    const/16 v6, 0x1d

    invoke-direct {v2, v6}, Lcom/facebook/internal/M;-><init>(I)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v6, v2, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/facebook/internal/M;->b:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v3, v5

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    move-object v5, v3

    :goto_1
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_3

    :try_start_6
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-object v3

    :goto_3
    if-eqz v3, :cond_4

    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    throw p0
.end method


# virtual methods
.method public a()Lmyobfuscated/Ql0/M;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/h;

    return-object v0
.end method

.method public b(Lmyobfuscated/A2/m;)Lmyobfuscated/A2/c;
    .locals 6

    const-string v0, "createCodec:"

    iget-object v1, p1, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/A2/q;

    iget-object v1, v1, Lmyobfuscated/A2/q;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Lmyobfuscated/A2/f;

    iget-object v3, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/A2/b;

    invoke-virtual {v3}, Lmyobfuscated/A2/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/A2/f;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    new-instance v3, Lmyobfuscated/A2/c;

    iget-object v4, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/A2/b;

    invoke-virtual {v4}, Lmyobfuscated/A2/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iget-object v5, p1, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/A2/l;

    invoke-direct {v3, v0, v4, v1, v5}, Lmyobfuscated/A2/c;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lmyobfuscated/A2/p;Lmyobfuscated/A2/l;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_0

    iget-object v2, p1, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/A2/q;

    iget-boolean v2, v2, Lmyobfuscated/A2/q;->h:Z

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p1, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaFormat;

    iget-object p1, p1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-static {v3, v4, v1, p1, v2}, Lmyobfuscated/A2/c;->o(Lmyobfuscated/A2/c;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v0, v2

    :goto_1
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/A2/c;->release()V

    :cond_2
    :goto_2
    throw p1
.end method

.method public c(Lmyobfuscated/nM/U;Ljava/lang/Double;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v0, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/e;

    iget-object v1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v1, v1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/picsart/studio/editor/tool/miniapp/e;->a(Lmyobfuscated/nM/U;Ljava/lang/Double;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()Landroid/app/ActivityManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager;

    return-object v0
.end method

.method public f()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/a;

    return-object v0
.end method

.method public f0(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    iput v0, p1, Landroidx/preference/PreferenceGroup;->U:I

    iget-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/B3/t;

    iget-object v0, p1, Lmyobfuscated/B3/t;->m:Landroid/os/Handler;

    iget-object p1, p1, Lmyobfuscated/B3/t;->n:Lmyobfuscated/B3/o;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public g()Lmyobfuscated/C00/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C00/a;

    return-object v0
.end method

.method public h()Landroid/os/storage/StorageManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/storage/StorageManager;

    return-object v0
.end method

.method public j(Lmyobfuscated/C9/h;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u3/g0;

    iget-object v4, v0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/x9/d;

    iget-object v5, v4, Lmyobfuscated/x9/d;->c:Ljava/util/Locale;

    iget-object v6, v4, Lmyobfuscated/x9/d;->b:Lmyobfuscated/aa/b;

    iget-object v7, v1, Lmyobfuscated/C9/h;->a:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    iget v8, v1, Lmyobfuscated/C9/h;->c:I

    iget v1, v1, Lmyobfuscated/C9/h;->b:I

    sget-object v9, Lmyobfuscated/C9/j;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v9, 0x6

    const/16 v10, 0xe

    const/16 v11, 0xd

    const/16 v12, 0xc

    const/16 v13, 0xb

    const-string v14, "campaignId"

    const/4 v15, 0x0

    packed-switch v7, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v3, v2}, Lmyobfuscated/u3/g0;->v(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_4

    :goto_0
    const/4 v5, 0x1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v3, v2}, Lmyobfuscated/u3/g0;->v(Ljava/lang/String;)I

    move-result v2

    rem-int/2addr v2, v1

    if-nez v2, :cond_4

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lmyobfuscated/x9/d;->a:Lmyobfuscated/J9/e;

    iget-object v3, v3, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lmyobfuscated/J9/b;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_4

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v13, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v12, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v11, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v10, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    sub-int/2addr v7, v5

    add-int/2addr v7, v6

    rem-int/2addr v7, v6

    neg-int v5, v7

    invoke-virtual {v3, v9, v5}, Ljava/util/Calendar;->add(II)V

    const/4 v5, 0x1

    if-le v8, v5, :cond_2

    const/4 v5, 0x3

    neg-int v6, v8

    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->add(II)V

    :cond_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v2}, Lmyobfuscated/x9/d;->a(JLjava/lang/String;)I

    move-result v2

    if-ge v2, v1, :cond_4

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v13, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v12, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v11, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v10, v15}, Ljava/util/Calendar;->set(II)V

    neg-int v5, v8

    invoke-virtual {v3, v9, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v2}, Lmyobfuscated/x9/d;->a(JLjava/lang/String;)I

    move-result v2

    if-ge v2, v1, :cond_4

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/aa/b;->a()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v7, v8

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6, v2}, Lmyobfuscated/x9/d;->a(JLjava/lang/String;)I

    move-result v2

    if-ge v2, v1, :cond_4

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/aa/b;->a()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v7, v8

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6, v2}, Lmyobfuscated/x9/d;->a(JLjava/lang/String;)I

    move-result v2

    if-ge v2, v1, :cond_4

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/aa/b;->a()J

    move-result-wide v5

    int-to-long v7, v8

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6, v2}, Lmyobfuscated/x9/d;->a(JLjava/lang/String;)I

    move-result v2

    if-ge v2, v1, :cond_4

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lmyobfuscated/x9/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v15

    :goto_1
    if-ge v2, v1, :cond_4

    goto/16 :goto_0

    :goto_2
    return v5

    :cond_4
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 1

    const-string v0, "campaignId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C9/h;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/internal/M;->j(Lmyobfuscated/C9/h;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public l()Lmyobfuscated/Ql0/K;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/g;

    return-object v0
.end method

.method public m(Lmyobfuscated/B1/j;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u/i;

    iget v2, p1, Lmyobfuscated/B1/j;->b:I

    if-nez v2, :cond_0

    iget-object p1, p1, Lmyobfuscated/B1/j;->a:Landroid/graphics/Typeface;

    new-instance v2, Lcom/facebook/datasource/b;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, p1, v4}, Lcom/facebook/datasource/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/B1/a;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lmyobfuscated/B1/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic n(Lmyobfuscated/A2/m;)Lmyobfuscated/A2/o;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/internal/M;->b(Lmyobfuscated/A2/m;)Lmyobfuscated/A2/c;

    move-result-object p1

    return-object p1
.end method

.method public o()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wB/a;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BM/r;

    const-string v2, "target"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v3, v0, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v3}, Lmyobfuscated/Ck0/x;->b0(Ljava/util/ArrayList;Lmyobfuscated/BM/r;Lmyobfuscated/CB/d;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CB/b;

    instance-of v4, v3, Lmyobfuscated/CB/i;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lmyobfuscated/CB/i;

    iget-object v4, v4, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iget-object v3, v3, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v2, v1, v4, v3}, Lmyobfuscated/Ck0/x;->c0(Ljava/util/ArrayList;Lmyobfuscated/BM/r;Lmyobfuscated/AB/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Lmyobfuscated/CB/c;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/CB/c;

    iget-object v4, v4, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    iget-object v3, v3, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v2, v1, v4, v3}, Lmyobfuscated/Ck0/x;->c0(Ljava/util/ArrayList;Lmyobfuscated/BM/r;Lmyobfuscated/AB/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Lmyobfuscated/CB/d;

    if-eqz v4, :cond_4

    check-cast v3, Lmyobfuscated/CB/d;

    invoke-static {v2, v1, v3}, Lmyobfuscated/Ck0/x;->b0(Ljava/util/ArrayList;Lmyobfuscated/BM/r;Lmyobfuscated/CB/d;)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, Lmyobfuscated/CB/a;

    if-nez v4, :cond_1

    instance-of v4, v3, Lmyobfuscated/CB/g;

    if-nez v4, :cond_1

    instance-of v4, v3, Lmyobfuscated/CB/r;

    if-nez v4, :cond_1

    instance-of v4, v3, Lmyobfuscated/CB/t;

    if-nez v4, :cond_1

    instance-of v4, v3, Lmyobfuscated/CB/B;

    if-nez v4, :cond_1

    instance-of v3, v3, Lmyobfuscated/CB/G;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    return-object v2

    :cond_7
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/internal/zaaa;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zaaa;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Aw/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9

    iget-object p1, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/b;

    iget-object v1, v0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Aw/c;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/yl0/h0;

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->contentLength()J

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, ".tmp"

    invoke-static {v3, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v4, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    add-int/2addr v7, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v5, 0x8000

    :try_start_1
    new-array v5, v5, [B

    :goto_1
    invoke-virtual {p2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-virtual {v4, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v0, Lmyobfuscated/Aw/b;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/Aw/a;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Aw/a;-><init>(Lmyobfuscated/Aw/b;I)V

    invoke-static {p1, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Aw/d;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lmyobfuscated/Aw/d;->a(Lmyobfuscated/Aw/c;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Failed to rename tmp file"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V

    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception p1

    invoke-static {v0, p1}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p1

    move-object v3, v2

    :goto_4
    :try_start_4
    invoke-static {v0, p1}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_6

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    invoke-static {v0, p1}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V

    :cond_6
    :goto_5
    if-eqz p2, :cond_9

    goto :goto_3

    :goto_6
    if-eqz v2, :cond_7

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_7

    :catch_5
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V

    :cond_7
    :goto_7
    if-eqz p2, :cond_8

    :try_start_7
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_6
    move-exception p2

    invoke-static {v0, p2}, Lmyobfuscated/Aw/b;->e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V

    :cond_8
    :goto_8
    throw p1

    :cond_9
    :goto_9
    iput-object v2, v0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public permissionDenied()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    sget-object v1, Lmyobfuscated/nK/d;->a:Lmyobfuscated/nK/d;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public permissionGranted()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    sget-object v1, Lmyobfuscated/nK/a;->a:Lmyobfuscated/nK/a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public q(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->c(Landroidx/cardview/widget/CardView;IIII)V

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/internal/M;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public s(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".json"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".static_data.json"

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Landroid/util/JsonReader;

    invoke-direct {v0, p1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/facebook/internal/M;->v(Landroid/util/JsonReader;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_6
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return v2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public t(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/C9/h;

    if-nez v1, :cond_1

    iget-object v1, v2, Lmyobfuscated/C9/h;->a:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    sget-object v3, Lmyobfuscated/C9/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2, p1}, Lcom/facebook/internal/M;->j(Lmyobfuscated/C9/h;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public u(Z)V
    .locals 9

    iget v0, p0, Lcom/facebook/internal/M;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "nextstep: granting"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/ads/RewardedDialogFragment;

    if-eqz p1, :cond_0

    const-string p1, "tag"

    invoke-static {p1, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/ads/RewardedDialogFragment;->C0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/v60/a;

    iput-boolean v2, p1, Lmyobfuscated/v60/a;->b:Z

    :cond_0
    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-virtual {v0, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/ads/OfferReplaceInterstitialActivity;

    iget-boolean v6, v5, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->m:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "nextstep: reward: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean p1, v5, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->m:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/v60/a;

    iput-boolean v2, p1, Lmyobfuscated/v60/a;->b:Z

    :cond_1
    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    const/16 p1, 0x3e

    invoke-static {v5, v3, v1, v1, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/ads/CreditRewardDialogFragment;

    if-eqz p1, :cond_5

    sget p1, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    const-string p1, "CreditRewardDialogFragment"

    invoke-static {p1, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/ads/CreditRewardDialogFragment;->D0:Lmyobfuscated/x60/d;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lmyobfuscated/x60/d;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "loading enabled, showing"

    invoke-static {p1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/K70/b;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/K70/b;->i:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, v0, Lcom/picsart/ads/CreditRewardDialogFragment;->D0:Lmyobfuscated/x60/d;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lmyobfuscated/x60/d;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/K70/b;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/ads/a;->q4()V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    sget v1, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    invoke-virtual {v0, p1}, Lcom/picsart/ads/CreditRewardDialogFragment;->Y1(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public v(Landroid/util/JsonReader;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v0, 0x1

    move v1, v0

    move v2, v1

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    if-nez v1, :cond_1

    if-eqz v2, :cond_c

    :cond_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "app"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_0
    move v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v5, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v3, v5, :cond_5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "releaseStage"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move v1, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_0

    :goto_2
    move v6, v4

    move v4, v1

    move v1, v6

    goto :goto_6

    :cond_6
    const-string v5, "exceptions"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->END_ARRAY:Landroid/util/JsonToken;

    if-eq v2, v3, :cond_a

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorClass"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bugsnag/android/NativeInterface;->isDiscardErrorClass(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/y8/z0;

    const-string v3, "Discarding native report due to errorClass"

    invoke-interface {v2, v3}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    move v2, v0

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    move v2, v4

    :goto_5
    move v6, v4

    move v4, v2

    move v2, v6

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_6
    if-eqz v4, :cond_0

    return v0

    :cond_c
    return v4
.end method
