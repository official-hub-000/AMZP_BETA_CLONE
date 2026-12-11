.class public final Lcom/picsart/create/selection/loader/a;
.super Lmyobfuscated/Ju/b;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Iu/a;)V
    .locals 1

    const-string v0, "downloadUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderPath"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/loader/a;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/create/selection/loader/a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/create/selection/loader/a;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Ju/b;->b:Lmyobfuscated/Iu/a;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/loader/a;->f:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Iu/b;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Ju/b;->a:Z

    new-instance v4, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/create/selection/loader/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/create/selection/loader/a;->e:Ljava/lang/String;

    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ju/b;->b:Lmyobfuscated/Iu/a;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Iu/a;->load(Ljava/lang/String;)Lcom/picsart/common/SelectionItemModel;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/iD/e;

    const/16 v2, 0xc

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/iD/e;

    new-instance v1, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;-><init>(Lmyobfuscated/iD/e;Lcom/picsart/create/selection/loader/a;Ljava/io/File;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v0, v3, Lcom/picsart/create/selection/loader/a;->f:Lmyobfuscated/il0/c;

    invoke-static {v0, v7, v7, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    move-object v3, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
