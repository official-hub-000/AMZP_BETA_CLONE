.class public final Lmyobfuscated/E40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/fg/F;
.implements Lmyobfuscated/Ik/s;
.implements Lmyobfuscated/U20/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/E40/a;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/node/h;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/compose/ui/node/e;

    invoke-direct {p1}, Landroidx/compose/ui/node/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/ui/node/e;

    invoke-direct {p1}, Landroidx/compose/ui/node/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/E40/a;->a:I

    iput-object p2, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "odt_storage"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/soloader/r;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/facebook/soloader/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    const-string v0, "light"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dark"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/F1/y0;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Lmyobfuscated/v1/f;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/F1/y0;->e(Landroid/view/WindowInsetsAnimation$Bounds;)Lmyobfuscated/v1/f;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;FF)V
    .locals 3

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    div-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i(F)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->setDisableViewTransform(Z)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->setDrawActiveElements(Z)V

    new-instance p2, Lmyobfuscated/HZ/g;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "getResources(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->getCanvasWidth()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->getCanvasHeight()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-direct {p2, p3, v0, v1, v2}, Lmyobfuscated/HZ/g;-><init>(Landroid/content/res/Resources;FFI)V

    iput-object p2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-boolean p3, p2, Lmyobfuscated/HZ/g;->B:Z

    iget-object p3, p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->i:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {p2, p3}, Lmyobfuscated/Rz/a;->s(Lcom/picsart/editor/camera/Camera;)V

    iput-object p1, p2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    iget-object p3, p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->h()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->j()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x19

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    const-string v0, "gradients"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/FE/e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/G1/g;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ja/f;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Mi0/d;Lmyobfuscated/Mi0/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    const-string v0, "light"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dark"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Mi0/c;

    invoke-direct {v0, p1}, Lmyobfuscated/Mi0/c;-><init>(Lmyobfuscated/Mi0/d;)V

    new-instance p1, Lmyobfuscated/Mi0/c;

    invoke-direct {p1, p2}, Lmyobfuscated/Mi0/c;-><init>(Lmyobfuscated/Mi0/d;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Sg0/d;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lmyobfuscated/E40/a;->a:I

    const-string v0, "accountId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    const-string p1, "inApp:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static K(Lmyobfuscated/zE/f;)Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;
    .locals 1

    sget-object v0, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/zE/e;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;->LOADING:Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/zE/b;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;->COMPLETED:Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    return-object p0

    :cond_2
    instance-of p0, p0, Lmyobfuscated/zE/c;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;->FAILED:Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/content/Context;)Lmyobfuscated/E40/a;
    .locals 5

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v2, Lmyobfuscated/E40/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_0
    move-object v0, v1

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_0

    :catch_5
    move-exception v2

    goto :goto_0

    :catch_6
    move-exception v2

    :goto_1
    move-object p0, v1

    move-object v0, p0

    goto :goto_2

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    goto :goto_1

    :goto_2
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    return-object v1
.end method

.method public static i(Landroidx/compose/ui/node/h;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_a

    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->e:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->d:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->H:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->J()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v1, v0, Landroidx/compose/ui/c;->d:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Landroidx/compose/ui/c;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lmyobfuscated/J0/i;

    if-eqz v7, :cond_2

    check-cast v5, Lmyobfuscated/J0/i;

    invoke-static {v5, v2}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v7

    invoke-interface {v5, v7}, Lmyobfuscated/J0/i;->b0(Landroidx/compose/ui/node/m;)V

    goto :goto_4

    :cond_2
    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_8

    instance-of v7, v5, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v3

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lmyobfuscated/a0/d;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/c;

    invoke-direct {v6, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_7
    if-ne v8, v4, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, Landroidx/compose/ui/c;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v3, p0, Landroidx/compose/ui/node/h;->G:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object p0

    iget v0, p0, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_c

    iget-object p0, p0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p0, v3

    check-cast v1, Landroidx/compose/ui/node/h;

    invoke-static {v1}, Lmyobfuscated/E40/a;->i(Landroidx/compose/ui/node/h;)V

    add-int/2addr v3, v4

    if-lt v3, v0, :cond_b

    :cond_c
    return-void
.end method

.method public static v(Lmyobfuscated/zE/f;)Ljava/util/List;
    .locals 1

    sget-object v0, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/zE/e;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/zE/e;

    iget-object p0, p0, Lmyobfuscated/zE/e;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/zE/b;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/zE/b;

    iget-object p0, p0, Lmyobfuscated/zE/b;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/zE/c;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/zE/c;

    iget-object p0, p0, Lmyobfuscated/zE/c;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static y(Lmyobfuscated/zE/f;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lmyobfuscated/E40/a;->v(Lmyobfuscated/zE/f;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zE/a;

    iget-object v1, v1, Lmyobfuscated/zE/a;->f:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->w1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final z()V
    .locals 0

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)Lmyobfuscated/Mi0/d;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v2, Lmyobfuscated/Hi0/d;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hi0/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Lmyobfuscated/Hi0/d;->a()[Lmyobfuscated/Hi0/c;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Lmyobfuscated/Hi0/c;

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Hi0/d;->b()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    array-length v3, v1

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [F

    array-length v5, v1

    :goto_0
    if-ge v2, v5, :cond_4

    aget-object v6, v1, v2

    invoke-virtual {v6}, Lmyobfuscated/Hi0/c;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "^#([0-9A-Fa-f]{8})$"

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lmyobfuscated/Hi0/c;->a()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x9

    const/4 v9, 0x7

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/Hi0/c;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "#"

    invoke-static {v8, v7, v9}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/Hi0/c;->a()Ljava/lang/String;

    move-result-object v7

    :goto_1
    :try_start_1
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    aput v7, v3, v2

    invoke-virtual {v6}, Lmyobfuscated/Hi0/c;->b()F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    aput v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    return-object v0

    :cond_4
    new-instance v0, Lmyobfuscated/Mi0/d;

    invoke-direct {v0, p1, v3, v4}, Lmyobfuscated/Mi0/d;-><init>(F[I[F)V

    :catch_1
    :cond_5
    :goto_2
    return-object v0
.end method

.method public D()Lmyobfuscated/Fi/a;
    .locals 15

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lmyobfuscated/E40/a;->l()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v0, "Fid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "Status"

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "AuthToken"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "RefreshToken"

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "TokenCreationEpochInSecs"

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v8, "ExpiresInSecs"

    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v8, "FisError"

    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lmyobfuscated/Fi/a;->h:I

    new-instance v2, Lmyobfuscated/ER/h;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v3}, Lmyobfuscated/ER/h;-><init>(IZ)V

    invoke-virtual {v2, v9, v10}, Lmyobfuscated/ER/h;->c0(J)V

    invoke-virtual {v2, v4}, Lmyobfuscated/ER/h;->a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    invoke-virtual {v2, v9, v10}, Lmyobfuscated/ER/h;->W(J)V

    iput-object v0, v2, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->values()[Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v2, v0}, Lmyobfuscated/ER/h;->a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    iput-object v6, v2, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    iput-object v7, v2, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    iput-object v1, v2, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/ER/h;->A()Lmyobfuscated/Fi/a;

    move-result-object v0

    return-object v0
.end method

.method public E()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "CrossProcessLock"

    const-string v2, "encountered error while releasing, ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public F(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H20/k;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p1, Lmyobfuscated/H20/k;->a:Lmyobfuscated/H20/h;

    iget-object p1, p1, Lmyobfuscated/H20/k;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public G(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/wM/m;)Z
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/E40/a;->F(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Lmyobfuscated/H20/k;

    invoke-direct {v1, p2, p3}, Lmyobfuscated/H20/k;-><init>(Lmyobfuscated/H20/h;Lmyobfuscated/wM/m;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public H(ILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    const/4 v3, 0x4

    if-gt p1, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->o(Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->t(Ljava/lang/String;Z)V

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public I()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/E40/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/R0;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/R0;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public J(J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sg0/d;

    const-string v1, "last_assets_cleanup"

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/Sg0/d;->D(JLjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/moduleinstall/internal/zay;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaz;

    new-instance v1, Lmyobfuscated/Fg/f;

    invoke-direct {v1, v0, p2}, Lmyobfuscated/Fg/f;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    iget-object p2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Fg/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/base/zaa;->zaa()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/base/zac;->zac(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/base/zac;->zac(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/base/zaa;->zac(ILandroid/os/Parcel;)V

    return-void
.end method

.method public b(Landroidx/compose/ui/node/h;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/e;

    iget-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/e;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/h;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/h;)V

    return-void

    :cond_0
    iget-object p2, v1, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/e;->a(Landroidx/compose/ui/node/h;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/wM/m;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Lmyobfuscated/H20/k;

    invoke-direct {v1, p2, p3}, Lmyobfuscated/H20/k;-><init>(Lmyobfuscated/H20/h;Lmyobfuscated/wM/m;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lmyobfuscated/Ik/u;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/analytics/c;

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/experiments/a;

    const-class v1, Lmyobfuscated/nl/e;

    const/4 v2, 0x0

    const-string v3, "personalization_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/picsart/analytics/experiments/a;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nl/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/nl/e;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/nl/e;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/analytics/internal/a;->T:Lmyobfuscated/nl/c;

    invoke-virtual {v0}, Lmyobfuscated/nl/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/nl/c;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/analytics/internal/a;->T:Lmyobfuscated/nl/c;

    invoke-interface {p1}, Lmyobfuscated/nl/c;->a()V

    return-void
.end method

.method public e(Landroid/net/Uri;Lmyobfuscated/fg/k;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fg/F;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/fg/F;->e(Landroid/net/Uri;Lmyobfuscated/fg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/If/a;

    iget-object p2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lmyobfuscated/If/a;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/If/a;

    return-object p1
.end method

.method public f(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/F1/h0;->h(Landroid/view/View;)Lmyobfuscated/F1/R0;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public h(Landroidx/compose/ui/node/h;Z)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez v0, :cond_2

    iget-object p2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/node/e;

    iget-object p2, p2, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroid/view/MotionEvent;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public k(Z)Landroid/content/res/ColorStateList;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    :goto_0
    check-cast p1, Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    goto :goto_0
.end method

.method public l()Ljava/io/File;
    .locals 4

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mi/f;

    invoke-virtual {v2}, Lmyobfuscated/mi/f;->a()V

    iget-object v2, v2, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mi/f;

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public m(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H20/k;

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p1, Lmyobfuscated/H20/k;->a:Lmyobfuscated/H20/h;

    iget-object p1, p1, Lmyobfuscated/H20/k;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs n([Ljava/lang/Object;)Lmyobfuscated/J2/o;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/G1/g;

    invoke-virtual {v1}, Lmyobfuscated/G1/g;->c()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    iget-object v1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J2/o;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public o()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/H20/k;

    iget-object v2, v2, Lmyobfuscated/H20/k;->a:Lmyobfuscated/H20/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public onCancel()V
    .locals 3

    iget v0, p0, Lmyobfuscated/E40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/E;

    iget-object v1, v0, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const-string v2, "ConnectCancel"

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/E40/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J30/E;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1405de

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    iget-object v0, p1, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const-string v1, "ConnectCancel"

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/E40/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-class p2, Lcom/picsart/create/selection/factory/j;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "failed to upload image"

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/create/selection/factory/w;

    iget-object p2, p2, Lcom/picsart/create/selection/factory/w;->y:Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;->setError(Ljava/lang/String;Ljava/lang/Exception;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/E40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/create/selection/factory/w;

    const-string v2, "call"

    const-string v3, "response"

    invoke-static {p1, v2, p2, v3}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/EffectResponse;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    const-class v2, Lcom/picsart/create/selection/factory/j;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "image successfully uploaded"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/picsart/create/selection/factory/w;->y:Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;

    invoke-virtual {p1, v0, v3}, Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;->setResult(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    :cond_1
    invoke-direct {p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "failed to upload image"

    invoke-static {p1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/picsart/create/selection/factory/w;->y:Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;->setError(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/Stream;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/image/Stream;->h()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/G30/e;

    invoke-virtual {p1}, Lcom/picsart/image/Stream;->h()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EQ/a;

    iget-object p1, p1, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/G30/i;

    iget-object p2, p1, Lmyobfuscated/G30/i;->h:Lmyobfuscated/F30/j;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/F30/j;->run()V

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/G30/i;->h:Lmyobfuscated/F30/j;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lmyobfuscated/wM/m;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H20/k;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/H20/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/m;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lmyobfuscated/H20/j;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lmyobfuscated/H20/j;-><init>(I)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "No such element with selected id = "

    const-string v4, " , map keys = "

    invoke-static {v3, v2, v4, v0}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "thisRef"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "property"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_16

    instance-of v2, v0, Ljava/lang/Byte;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, [B

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [B

    goto/16 :goto_1

    :cond_2
    move-object v0, p1

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    instance-of v2, v0, [Z

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [Z

    goto/16 :goto_1

    :cond_5
    instance-of v2, v0, Landroid/os/Bundle;

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, Landroid/os/Bundle;

    goto/16 :goto_1

    :cond_6
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    instance-of v2, v0, Ljava/lang/Character;

    if-eqz v2, :cond_8

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    instance-of v2, v0, [C

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [C

    goto/16 :goto_1

    :cond_9
    instance-of v2, v0, Ljava/lang/CharSequence;

    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_a
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    instance-of v2, v0, [D

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [D

    goto/16 :goto_1

    :cond_c
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    instance-of v2, v0, [F

    if-eqz v2, :cond_e

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [F

    goto/16 :goto_1

    :cond_e
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_f
    instance-of v2, v0, [I

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [I

    goto :goto_1

    :cond_10
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_11
    instance-of v2, v0, [J

    if-eqz v2, :cond_12

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [J

    goto :goto_1

    :cond_12
    instance-of v2, v0, Landroid/os/Parcelable;

    if-eqz v2, :cond_13

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_13
    instance-of v2, v0, Ljava/lang/Short;

    if-eqz v2, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    goto :goto_1

    :cond_14
    instance-of v2, v0, [S

    if-eqz v2, :cond_15

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v0, [S

    goto :goto_1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This type is not supported either by Bundle or by fragmentArgument() delegate "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_17

    goto :goto_2

    :cond_17
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_18

    return-object p2

    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Arguments are null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(Lmyobfuscated/Fi/a;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Lmyobfuscated/Fi/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Status"

    iget-object v2, p1, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "AuthToken"

    iget-object v2, p1, Lmyobfuscated/Fi/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RefreshToken"

    iget-object v2, p1, Lmyobfuscated/Fi/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Lmyobfuscated/Fi/a;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Lmyobfuscated/Fi/a;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    iget-object p1, p1, Lmyobfuscated/Fi/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mi/f;

    invoke-virtual {v2}, Lmyobfuscated/mi/f;->a()V

    iget-object v2, v2, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Lmyobfuscated/E40/a;->l()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public s()V
    .locals 5

    iget v0, p0, Lmyobfuscated/E40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J30/E;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lmyobfuscated/H2/d;

    const/16 v4, 0x11

    invoke-direct {v3, v4, p0, v0}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/picsart/profile/fragment/c;->c(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V

    iget-object v0, v1, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->S(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const-string v2, "No Facebook friends found."

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/picsart/profile/fragment/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lmyobfuscated/H2/d;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p0, v0}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/picsart/profile/fragment/c;->b(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public t()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/N0;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/E40/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public w(Lmyobfuscated/Qk0/c;Landroid/view/View;)V
    .locals 2

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/E40/a;->t()Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/login/n;

    invoke-direct {v1, p2, v0, p1}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v1}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/Ab/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sg0/d;

    const-string v1, "last_assets_cleanup"

    invoke-virtual {v0, v1}, Lmyobfuscated/Sg0/d;->y(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
