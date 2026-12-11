.class public Lmyobfuscated/Aw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/L30/f;
.implements Lmyobfuscated/e50/f;
.implements Lmyobfuscated/yl/e;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Aw/b;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Gb/a;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Aw/b;->b:Z

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/Fd/s;->k:Lmyobfuscated/Fd/s;

    iput-object p1, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Bb/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Aw/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/x2/b;->c:Lmyobfuscated/x2/b;

    iput-object p1, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/x2/t;->a:Lmyobfuscated/x2/t;

    iput-object p1, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/x2/o;->a:Lmyobfuscated/x2/u;

    iput-object p1, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    iput p8, p0, Lmyobfuscated/Aw/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/Aw/b;->b:Z

    iput-object p7, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/VW/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Aw/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Aw/d;Lmyobfuscated/Aw/c;Lcom/picsart/file/downloader/FileDownloaderAPI;Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Aw/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Aw/b;->b:Z

    iput-object p2, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lmyobfuscated/Aw/b;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Aw/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Aw/a;-><init>(Lmyobfuscated/Aw/b;I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    iget-boolean v0, p0, Lmyobfuscated/Aw/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/internal/L;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object p0, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Aw/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lmyobfuscated/Aw/d;->onFailure(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Aw/b;->b:Z

    return-void
.end method

.method public b()Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Aw/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/J30/t;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/J30/t;->a()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/J30/t;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/J30/t;->a()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Aw/b;->b:Z

    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget p2, p0, Lmyobfuscated/Aw/b;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/WeakReference;

    sput-boolean v0, Lmyobfuscated/K30/f;->a:Z

    iget-object v2, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Lmyobfuscated/K30/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f1408c8

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mailto:?subject="

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_2

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&body="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.EMAIL"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/J30/t;

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, v1, Lmyobfuscated/J30/t;->a:Lmyobfuscated/J30/x;

    sget-object p2, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    :cond_1
    sput-boolean v0, Lmyobfuscated/K30/f;->a:Z

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/b;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/Aw/b;->b:Z

    iget-object v3, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v3, v2}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/J30/t;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/J30/t;->a()V

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5, p1}, Lmyobfuscated/K30/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_5

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "\\+"

    const-string v7, "00"

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "\\D"

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "text/plain"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string v6, "address"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000

    invoke-virtual {v3, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_9

    const-string v3, "sms_body"

    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sput-boolean v0, Lmyobfuscated/K30/f;->a:Z

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/J30/t;

    :goto_3
    if-eqz v1, :cond_8

    iget-object p1, v1, Lmyobfuscated/J30/t;->a:Lmyobfuscated/J30/x;

    sget-object p2, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    :cond_8
    sput-boolean v0, Lmyobfuscated/K30/f;->a:Z

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/b;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SMS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/Aw/b;->b:Z

    iget-object v3, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {p2, v0, v1, v3, v2}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_5

    :cond_9
    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/J30/t;

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/J30/t;->a()V

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public getExperiments()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public h(Landroid/content/Context;)Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public i()V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Aw/c;

    iget-object v2, v1, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/Aw/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/Aw/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Aw/a;-><init>(Lmyobfuscated/Aw/b;I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lmyobfuscated/Aw/d;->a(Lmyobfuscated/Aw/c;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/file/downloader/FileDownloaderAPI;

    iget-object v1, v1, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/picsart/file/downloader/FileDownloaderAPI;->download(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    new-instance v2, Lcom/facebook/internal/M;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, p0}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public j(Lmyobfuscated/Oi/j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public o(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public p()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public q()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v5, Lmyobfuscated/q6/d;

    iget-object v6, v5, Lmyobfuscated/q6/d;->e:Ljava/lang/Integer;

    iget-object v8, v5, Lmyobfuscated/q6/d;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    move v11, v6

    goto :goto_2

    :cond_0
    iget-object v6, v0, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :goto_2
    new-instance v10, Lmyobfuscated/nc/d;

    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    iget-object v8, v5, Lmyobfuscated/o6/a;->a:Lmyobfuscated/Fe/a;

    instance-of v9, v8, Lmyobfuscated/q6/a;

    if-eqz v9, :cond_2

    check-cast v8, Lmyobfuscated/q6/a;

    iget v8, v8, Lmyobfuscated/q6/a;->b:I

    new-instance v9, Lmyobfuscated/Cb/d;

    invoke-direct {v9, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    goto :goto_3

    :cond_2
    instance-of v9, v8, Lmyobfuscated/q6/b;

    if-eqz v9, :cond_3

    check-cast v8, Lmyobfuscated/q6/b;

    iget-object v8, v8, Lmyobfuscated/q6/b;->b:Landroid/graphics/drawable/BitmapDrawable;

    new-instance v9, Lmyobfuscated/Cb/b;

    invoke-direct {v9, v8}, Lmyobfuscated/Cb/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    instance-of v9, v8, Lmyobfuscated/q6/e;

    if-eqz v9, :cond_4

    check-cast v8, Lmyobfuscated/q6/e;

    iget-object v8, v8, Lmyobfuscated/q6/e;->b:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/Cb/c;

    invoke-direct {v9, v8}, Lmyobfuscated/Cb/c;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v9, Lmyobfuscated/Cb/d;

    invoke-direct {v9, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    :goto_3
    invoke-direct {v10, v9, v6}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v6, v5, Lmyobfuscated/q6/d;->g:Lmyobfuscated/Fe/a;

    if-eqz v6, :cond_5

    sget-object v6, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    :goto_4
    move-object/from16 v16, v6

    goto :goto_5

    :cond_5
    iget-object v6, v5, Lmyobfuscated/q6/d;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_4

    :goto_5
    new-instance v9, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/BZ/d;

    const/16 v8, 0x10

    invoke-direct {v6, v0, v5, v4, v8}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v20, 0x76c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v6

    :goto_6
    if-eqz v2, :cond_9

    new-instance v1, Lmyobfuscated/Nb/y;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto :goto_7

    :cond_9
    move-object v1, v6

    :goto_7
    iget-object v2, v0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v3, v0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Nb/h;

    iget-object v4, v0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    invoke-static {v1, v3, v4, v6}, Lmyobfuscated/Fl/h;->b(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/h;Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;Lmyobfuscated/Nb/n;)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public r(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;Lmyobfuscated/Qk0/c;)V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/Aw/b;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v2, Lmyobfuscated/BM/f;

    const/16 v7, 0xa

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, v5, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    iget-object p2, v5, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/BQ/h;

    if-eqz p2, :cond_2

    check-cast p2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    invoke-virtual {p1, p2, v1}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    return-void
.end method

.method public s(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    iget-object v2, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Cl/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_0
    new-instance v1, Lmyobfuscated/BZ/i;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, p0, v2}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 5

    const-string v0, "mediaUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    iget-object v2, p0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Cl/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/Aw/b;->b:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/YG/a;

    invoke-direct {v3, v1}, Lmyobfuscated/YG/a;-><init>(Landroid/net/Uri;)V

    iget-object v4, v2, Lmyobfuscated/ee/g;->f:Lmyobfuscated/ce/m;

    invoke-interface {v4, v3}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    iget-object v4, v2, Lmyobfuscated/ee/g;->g:Lmyobfuscated/ce/m;

    invoke-interface {v4, v3}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    invoke-virtual {v2, v1}, Lmyobfuscated/ee/g;->a(Landroid/net/Uri;)V

    :cond_1
    new-instance v1, Lmyobfuscated/e50/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/e50/a;-><init>(Lmyobfuscated/Aw/b;I)V

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_2
    return-void
.end method
