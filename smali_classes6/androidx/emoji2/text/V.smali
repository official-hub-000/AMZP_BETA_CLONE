.class public Landroidx/emoji2/text/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/V$XSt;,
        Landroidx/emoji2/text/V$qfV;,
        Landroidx/emoji2/text/V$CU;,
        Landroidx/emoji2/text/V$c;,
        Landroidx/emoji2/text/V$h;,
        Landroidx/emoji2/text/V$A;,
        Landroidx/emoji2/text/V$xfY;,
        Landroidx/emoji2/text/V$cY;,
        Landroidx/emoji2/text/V$V;,
        Landroidx/emoji2/text/V$K;
    }
.end annotation


# static fields
.field private static volatile E:Landroidx/emoji2/text/V;

.field private static final l:Ljava/lang/Object;

.field private static final pM1:Ljava/lang/Object;


# instance fields
.field private final H:Landroidx/emoji2/text/V$qfV;

.field private final R6:Landroidx/emoji2/text/V$A;

.field private final T:Z

.field final X:Z

.field private volatile cD:I

.field private final cLW:Landroidx/emoji2/text/V$XSt;

.field private final db:I

.field private final hUw:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final j:Ljava/util/Set;

.field final ojl:Z

.field final q:Landroidx/emoji2/text/V$c;

.field final uKP:[I

.field private final w:I

.field private final x:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/emoji2/text/V;->pM1:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/emoji2/text/V;->l:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroidx/emoji2/text/V$CU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    const/4 v0, 0x3

    iput v0, p0, Landroidx/emoji2/text/V;->cD:I

    iget-boolean v0, p1, Landroidx/emoji2/text/V$CU;->cD:Z

    iput-boolean v0, p0, Landroidx/emoji2/text/V;->X:Z

    iget-boolean v0, p1, Landroidx/emoji2/text/V$CU;->x:Z

    iput-boolean v0, p0, Landroidx/emoji2/text/V;->ojl:Z

    iget-object v0, p1, Landroidx/emoji2/text/V$CU;->R6:[I

    iput-object v0, p0, Landroidx/emoji2/text/V;->uKP:[I

    iget-boolean v0, p1, Landroidx/emoji2/text/V$CU;->H:Z

    iput-boolean v0, p0, Landroidx/emoji2/text/V;->T:Z

    iget v0, p1, Landroidx/emoji2/text/V$CU;->X:I

    iput v0, p0, Landroidx/emoji2/text/V;->db:I

    iget-object v0, p1, Landroidx/emoji2/text/V$CU;->hUw:Landroidx/emoji2/text/V$c;

    iput-object v0, p0, Landroidx/emoji2/text/V;->q:Landroidx/emoji2/text/V$c;

    iget v0, p1, Landroidx/emoji2/text/V$CU;->ojl:I

    iput v0, p0, Landroidx/emoji2/text/V;->w:I

    iget-object v0, p1, Landroidx/emoji2/text/V$CU;->uKP:Landroidx/emoji2/text/V$XSt;

    iput-object v0, p0, Landroidx/emoji2/text/V;->cLW:Landroidx/emoji2/text/V$XSt;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/emoji2/text/V;->x:Landroid/os/Handler;

    new-instance v0, Landroidx/collection/A;

    invoke-direct {v0}, Landroidx/collection/A;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/V;->j:Ljava/util/Set;

    iget-object v1, p1, Landroidx/emoji2/text/V$CU;->j:Landroidx/emoji2/text/V$qfV;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/emoji2/text/V$h;

    invoke-direct {v1}, Landroidx/emoji2/text/V$h;-><init>()V

    :goto_0
    iput-object v1, p0, Landroidx/emoji2/text/V;->H:Landroidx/emoji2/text/V$qfV;

    iget-object v1, p1, Landroidx/emoji2/text/V$CU;->q:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Landroidx/emoji2/text/V$CU;->q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance p1, Landroidx/emoji2/text/V$xfY;

    invoke-direct {p1, p0}, Landroidx/emoji2/text/V$xfY;-><init>(Landroidx/emoji2/text/V;)V

    iput-object p1, p0, Landroidx/emoji2/text/V;->R6:Landroidx/emoji2/text/V$A;

    invoke-direct {p0}, Landroidx/emoji2/text/V;->pM1()V

    return-void
.end method

.method public static T()Z
    .locals 1

    sget-object v0, Landroidx/emoji2/text/V;->E:Landroidx/emoji2/text/V;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static X(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/emoji2/text/K;->x(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    move-result p0

    return p0
.end method

.method public static cD()Landroidx/emoji2/text/V;
    .locals 4

    sget-object v0, Landroidx/emoji2/text/V;->pM1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/emoji2/text/V;->E:Landroidx/emoji2/text/V;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    invoke-static {v2, v3}, LBKH/c;->ojl(ZLjava/lang/String;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic hUw(Landroidx/emoji2/text/V;)Landroidx/emoji2/text/V$qfV;
    .locals 0

    iget-object p0, p0, Landroidx/emoji2/text/V;->H:Landroidx/emoji2/text/V$qfV;

    return-object p0
.end method

.method static synthetic j(Landroidx/emoji2/text/V;)Landroidx/emoji2/text/V$XSt;
    .locals 0

    iget-object p0, p0, Landroidx/emoji2/text/V;->cLW:Landroidx/emoji2/text/V$XSt;

    return-object p0
.end method

.method public static ojl(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/emoji2/text/K;->R6(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private pM1()V
    .locals 2

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/V;->w:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/V;->cD:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Landroidx/emoji2/text/V;->H()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/emoji2/text/V;->R6:Landroidx/emoji2/text/V$A;

    invoke-virtual {v0}, Landroidx/emoji2/text/V$A;->cD()V

    :cond_1
    return-void

    :goto_1
    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public static uKP(Landroidx/emoji2/text/V$CU;)Landroidx/emoji2/text/V;
    .locals 2

    sget-object v0, Landroidx/emoji2/text/V;->E:Landroidx/emoji2/text/V;

    if-nez v0, :cond_1

    sget-object v1, Landroidx/emoji2/text/V;->pM1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/emoji2/text/V;->E:Landroidx/emoji2/text/V;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/emoji2/text/V;

    invoke-direct {v0, p0}, Landroidx/emoji2/text/V;-><init>(Landroidx/emoji2/text/V$CU;)V

    sput-object v0, Landroidx/emoji2/text/V;->E:Landroidx/emoji2/text/V;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method

.method private w()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/emoji2/text/V;->H()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method E()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p0, Landroidx/emoji2/text/V;->cD:I

    iget-object v1, p0, Landroidx/emoji2/text/V;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/emoji2/text/V;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Landroidx/emoji2/text/V;->x:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji2/text/V$cY;

    iget v3, p0, Landroidx/emoji2/text/V;->cD:I

    invoke-direct {v2, v0, v3}, Landroidx/emoji2/text/V$cY;-><init>(Ljava/util/Collection;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public F0(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;
    .locals 7

    invoke-direct {p0}, Landroidx/emoji2/text/V;->w()Z

    move-result v0

    const-string v1, "Not initialized yet"

    invoke-static {v0, v1}, LBKH/c;->ojl(ZLjava/lang/String;)V

    const-string v0, "start cannot be negative"

    invoke-static {p2, v0}, LBKH/c;->R6(ILjava/lang/String;)I

    const-string v0, "end cannot be negative"

    invoke-static {p3, v0}, LBKH/c;->R6(ILjava/lang/String;)I

    const-string v0, "maxEmojiCount cannot be negative"

    invoke-static {p4, v0}, LBKH/c;->R6(ILjava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p2, p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "start should be <= than end"

    invoke-static {v2, v3}, LBKH/c;->j(ZLjava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p2, v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    const-string v3, "start should be < than charSequence length"

    invoke-static {v2, v3}, LBKH/c;->j(ZLjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p3, v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    const-string v3, "end should be < than charSequence length"

    invoke-static {v2, v3}, LBKH/c;->j(ZLjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne p2, p3, :cond_5

    :cond_4
    move-object v2, p1

    goto :goto_4

    :cond_5
    if-eq p5, v1, :cond_7

    const/4 v1, 0x2

    if-eq p5, v1, :cond_6

    iget-boolean v0, p0, Landroidx/emoji2/text/V;->X:Z

    :cond_6
    move v6, v0

    goto :goto_3

    :cond_7
    move v6, v1

    :goto_3
    iget-object v1, p0, Landroidx/emoji2/text/V;->R6:Landroidx/emoji2/text/V$A;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/emoji2/text/V$A;->x(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :goto_4
    return-object v2
.end method

.method public FT(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/emoji2/text/V;->ah(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public H()I
    .locals 2

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/V;->cD:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public IB(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Landroidx/emoji2/text/V;->FT(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public LV(Landroidx/emoji2/text/V$V;)V
    .locals 1

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Landroidx/emoji2/text/V;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public Q(Landroid/view/inputmethod/EditorInfo;)V
    .locals 1

    invoke-direct {p0}, Landroidx/emoji2/text/V;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1
    iget-object v0, p0, Landroidx/emoji2/text/V;->R6:Landroidx/emoji2/text/V$A;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/V$A;->R6(Landroid/view/inputmethod/EditorInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Landroidx/emoji2/text/V;->db:I

    return v0
.end method

.method public ah(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/emoji2/text/V;->F0(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public cLW()V
    .locals 3

    iget v0, p0, Landroidx/emoji2/text/V;->w:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v2, v0}, LBKH/c;->ojl(ZLjava/lang/String;)V

    invoke-direct {p0}, Landroidx/emoji2/text/V;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/V;->cD:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    iput v1, p0, Landroidx/emoji2/text/V;->cD:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Landroidx/emoji2/text/V;->R6:Landroidx/emoji2/text/V$A;

    invoke-virtual {v0}, Landroidx/emoji2/text/V$A;->cD()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public db()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/emoji2/text/V;->T:Z

    return v0
.end method

.method public jE(Landroidx/emoji2/text/V$V;)V
    .locals 3

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/V;->cD:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Landroidx/emoji2/text/V;->cD:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/V;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/emoji2/text/V;->x:Landroid/os/Handler;

    new-instance v1, Landroidx/emoji2/text/V$cY;

    iget v2, p0, Landroidx/emoji2/text/V;->cD:I

    invoke-direct {v1, p1, v2}, Landroidx/emoji2/text/V$cY;-><init>(Landroidx/emoji2/text/V$V;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method l(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Landroidx/emoji2/text/V;->cD:I

    iget-object v1, p0, Landroidx/emoji2/text/V;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/emoji2/text/V;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Landroidx/emoji2/text/V;->x:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji2/text/V$cY;

    iget v3, p0, Landroidx/emoji2/text/V;->cD:I

    invoke-direct {v2, v0, v3, p1}, Landroidx/emoji2/text/V$cY;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/V;->hUw:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public q(Ljava/lang/CharSequence;I)I
    .locals 2

    invoke-direct {p0}, Landroidx/emoji2/text/V;->w()Z

    move-result v0

    const-string v1, "Not initialized yet"

    invoke-static {v0, v1}, LBKH/c;->ojl(ZLjava/lang/String;)V

    const-string v0, "charSequence cannot be null"

    invoke-static {p1, v0}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/emoji2/text/V;->R6:Landroidx/emoji2/text/V$A;

    invoke-virtual {v0, p1, p2}, Landroidx/emoji2/text/V$A;->j(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public x(Ljava/lang/CharSequence;I)I
    .locals 2

    invoke-direct {p0}, Landroidx/emoji2/text/V;->w()Z

    move-result v0

    const-string v1, "Not initialized yet"

    invoke-static {v0, v1}, LBKH/c;->ojl(ZLjava/lang/String;)V

    const-string v0, "charSequence cannot be null"

    invoke-static {p1, v0}, LBKH/c;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/emoji2/text/V;->R6:Landroidx/emoji2/text/V$A;

    invoke-virtual {v0, p1, p2}, Landroidx/emoji2/text/V$A;->hUw(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method
