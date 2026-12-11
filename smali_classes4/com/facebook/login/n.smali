.class public final Lcom/facebook/login/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/m;
.implements Lmyobfuscated/Ql0/L;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/Hl/d;
.implements Lmyobfuscated/L30/e;
.implements Lmyobfuscated/yl0/m;
.implements Lmyobfuscated/Ju/a;
.implements Lmyobfuscated/K1/g;
.implements Lmyobfuscated/rk0/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/Ok/i;->a:Lmyobfuscated/Ok/h;

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Pk/b;->b:Lmyobfuscated/Pk/a;

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/J3/y;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/J3/y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Ih0/v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ih0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Cg0/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Go/a;

    invoke-direct {p1, p0}, Lmyobfuscated/Go/a;-><init>(Lcom/facebook/login/n;)V

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Bk/c;

    invoke-direct {p1, p0}, Lmyobfuscated/Bk/c;-><init>(Lcom/facebook/login/n;)V

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePath"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lcom/bumptech/glide/load/engine/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lmyobfuscated/De/a;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "popupId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "generateTipsSid(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/F2/i;)V
    .locals 0

    const-string p4, "color"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 11

    const-string v0, "randomUUID().toString()"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Xk0/h;

    const/16 v2, 0x2b

    const/16 v3, 0x80

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sget-object v2, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    const-string v3, "random"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2, v1}, Lmyobfuscated/RV/b;->O(Lmyobfuscated/Vk0/c;Lmyobfuscated/Xk0/h;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lmyobfuscated/Xk0/c;

    const/16 v3, 0x61

    const/16 v5, 0x7a

    invoke-direct {v2, v3, v5}, Lmyobfuscated/Xk0/a;-><init>(CC)V

    new-instance v3, Lmyobfuscated/Xk0/c;

    const/16 v5, 0x41

    const/16 v6, 0x5a

    invoke-direct {v3, v5, v6}, Lmyobfuscated/Xk0/a;-><init>(CC)V

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v2, v5

    :goto_0
    new-instance v3, Lmyobfuscated/Xk0/c;

    const/16 v5, 0x30

    const/16 v6, 0x39

    invoke-direct {v3, v5, v6}, Lmyobfuscated/Xk0/a;-><init>(CC)V

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0x2d

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0x5f

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0x7e

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_1

    sget-object v7, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/u;->i1(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "codeVerifier"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_3

    :cond_2
    const/16 v2, 0x20

    const/4 v5, 0x6

    invoke-static {v0, v2, v3, v5}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    xor-int/2addr v2, v4

    :goto_3
    if-eqz v2, :cond_4

    invoke-static {v1}, Lmyobfuscated/PV/c;->J(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    if-eqz v4, :cond_6

    new-instance v2, Ljava/util/HashSet;

    if-eqz p1, :cond_5

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_5
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_5
    const-string p1, "openid"

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    const-string v2, "unmodifiableSet(permissions)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lmyobfuscated/ml/p;Lmyobfuscated/yl0/Q;Lmyobfuscated/pl/f;)V
    .locals 1

    const-string v0, "requestFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callFactory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayMetaDataInfoLogger"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public static W(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v1, "AtomicFile"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete file which is a directory "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to rename "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/io/FileOutputStream;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v1, "AtomicFile"

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Failed to sync file output stream"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v2, "Failed to close file output stream"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete new file "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public B(Ljava/io/FileOutputStream;)V
    .locals 2

    const-string v0, "AtomicFile"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed to sync file output stream"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v1, "Failed to close file output stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1, v0}, Lcom/facebook/login/n;->W(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public C()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public D()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/l;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lmyobfuscated/J2/l;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public E(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 14

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v2, "Failed to decrypt delayed in-app: "

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z9/a;

    iget-object v3, v0, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "inAppId = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const-string v3, "data"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_1

    :cond_0
    move-object v0, v13

    :goto_0
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not fetch delayed legacy in-app from database "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_3
    if-eqz v0, :cond_2

    :try_start_5
    iget-object v3, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/p9/f;

    invoke-virtual {v3, v0}, Lmyobfuscated/p9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v13, v2

    goto :goto_5

    :goto_4
    const-string v2, "Error parsing delayed in-app: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_5
    return-object v13
.end method

.method public F()Lcom/picsart/studio/profile/usecase/internal/drive/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    return-object v0
.end method

.method public G()Lmyobfuscated/Cg0/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cg0/a;

    return-object v0
.end method

.method public H()Lmyobfuscated/v40/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v40/a;

    return-object v0
.end method

.method public I()Lmyobfuscated/ca0/b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ca0/b;

    return-object v0
.end method

.method public J()Lmyobfuscated/Ql0/h;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    return-object v0
.end method

.method public K()Lmyobfuscated/Ql0/i;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/H;

    return-object v0
.end method

.method public L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    const-string v2, "thisRef"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "property"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object p2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Rk0/c;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    instance-of p2, v1, Ljava/lang/Byte;

    if-eqz p2, :cond_1

    move-object p2, v1

    check-cast p2, Ljava/lang/Byte;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    :cond_2
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object v1, p1

    goto/16 :goto_e

    :cond_4
    const-class v2, [B

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of p2, v1, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_7
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_e

    :cond_8
    const-class v2, [Z

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_9
    const-class v2, Landroid/os/Bundle;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_a
    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of p2, v1, Ljava/lang/String;

    if-eqz p2, :cond_b

    move-object p2, v1

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object p2, v4

    :goto_2
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_c
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    instance-of p2, v1, Ljava/lang/Character;

    if-eqz p2, :cond_d

    check-cast v1, Ljava/lang/Character;

    goto :goto_3

    :cond_d
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result p2

    goto :goto_4

    :cond_e
    const/16 p2, 0x20

    :goto_4
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getChar(Ljava/lang/String;C)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto/16 :goto_e

    :cond_f
    const-class v2, [C

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharArray(Ljava/lang/String;)[C

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_10
    const-class v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of p2, v1, Ljava/lang/CharSequence;

    if-eqz p2, :cond_11

    move-object p2, v1

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_5

    :cond_11
    move-object p2, v4

    :goto_5
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_12
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    instance-of p2, v1, Ljava/lang/Double;

    if-eqz p2, :cond_13

    check-cast v1, Ljava/lang/Double;

    goto :goto_6

    :cond_13
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_7

    :cond_14
    const-wide/16 v1, 0x0

    :goto_7
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto/16 :goto_e

    :cond_15
    const-class v2, [D

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_16
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    instance-of p2, v1, Ljava/lang/Float;

    if-eqz p2, :cond_17

    check-cast v1, Ljava/lang/Float;

    goto :goto_8

    :cond_17
    move-object v1, v4

    :goto_8
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_9

    :cond_18
    const/4 p2, 0x0

    :goto_9
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_e

    :cond_19
    const-class v2, [F

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_1a
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    instance-of p2, v1, Ljava/lang/Integer;

    if-eqz p2, :cond_1b

    check-cast v1, Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    move-object v1, v4

    :goto_a
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1c
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_1d
    const-class v2, [I

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_1e
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    instance-of p2, v1, Ljava/lang/Long;

    if-eqz p2, :cond_1f

    check-cast v1, Ljava/lang/Long;

    goto :goto_b

    :cond_1f
    move-object v1, v4

    :goto_b
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_c

    :cond_20
    const-wide/16 v1, 0x0

    :goto_c
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_e

    :cond_21
    const-class v2, [J

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_e

    :cond_22
    const-class v2, Landroid/os/Parcelable;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_e

    :cond_23
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    instance-of p2, v1, Ljava/lang/Short;

    if-eqz p2, :cond_24

    check-cast v1, Ljava/lang/Short;

    goto :goto_d

    :cond_24
    move-object v1, v4

    :goto_d
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v3

    :cond_25
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    goto :goto_e

    :cond_26
    const-class v2, [S

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    move-result-object p1

    if-nez p1, :cond_3

    :goto_e
    if-nez v1, :cond_27

    goto :goto_f

    :cond_27
    move-object v4, v1

    :goto_f
    if-eqz v4, :cond_28

    return-object v4

    :cond_28
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Arguments are null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This type is not supported either by Bundle or by fragmentArgument() delegate "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public M()Z
    .locals 11

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/De/a;

    const-string v1, "gcm.n.noui"

    invoke-virtual {v0, v1}, Lmyobfuscated/De/a;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v2, :cond_2

    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_3

    return v3

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/De/a;

    const-string v2, "gcm.n.image"

    invoke-virtual {v0, v2}, Lmyobfuscated/De/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "FirebaseMessaging"

    if-eqz v2, :cond_4

    :goto_1
    move-object v2, v4

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v2, Lmyobfuscated/Ki/n;

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Lmyobfuscated/Ki/n;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v2, "Not downloading image, bad URL: "

    invoke-static {v2, v0, v5}, Lmyobfuscated/l8/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v7, Lmyobfuscated/H2/d;

    const/16 v8, 0x18

    invoke-direct {v7, v8, v2, v6}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/Ki/n;->b:Ljava/util/concurrent/Future;

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/Ki/n;->c:Lcom/google/android/gms/tasks/Task;

    :cond_5
    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v6, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/De/a;

    invoke-static {v0, v6}, Lmyobfuscated/Ki/e;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lmyobfuscated/De/a;)Lmyobfuscated/JE/a;

    move-result-object v0

    iget-object v6, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/r1/I;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    :try_start_1
    iget-object v7, v2, Lmyobfuscated/Ki/n;->c:Lcom/google/android/gms/tasks/Task;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x5

    invoke-static {v7, v9, v10, v8}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v7}, Lmyobfuscated/r1/I;->n(Landroid/graphics/Bitmap;)V

    new-instance v8, Lmyobfuscated/r1/B;

    invoke-direct {v8}, Lmyobfuscated/n4/E;-><init>()V

    invoke-virtual {v8, v7}, Lmyobfuscated/r1/B;->s(Landroid/graphics/Bitmap;)V

    iput-object v4, v8, Lmyobfuscated/r1/B;->f:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v1, v8, Lmyobfuscated/r1/B;->g:Z

    invoke-virtual {v6, v8}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    const-string v4, "Failed to download image in time, showing notification without it"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lmyobfuscated/Ki/n;->close()V

    goto :goto_4

    :catch_3
    const-string v4, "Interrupted while downloading image, showing notification without it"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lmyobfuscated/Ki/n;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Failed to download image: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    const/4 v2, 0x3

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Showing notification"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v4, "notification"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iget-object v4, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    invoke-virtual {v0}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return v1
.end method

.method public N(Lmyobfuscated/fg/j;Landroid/net/Uri;Ljava/util/Map;JJLmyobfuscated/Jf/V;)V
    .locals 7

    new-instance v1, Lmyobfuscated/pf/g;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/pf/g;-><init>(Lmyobfuscated/fg/h;JJ)V

    iput-object v1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pf/j;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pf/m;

    invoke-interface {p1, p2, p3}, Lmyobfuscated/pf/m;->a(Landroid/net/Uri;Ljava/util/Map;)[Lmyobfuscated/pf/j;

    move-result-object p1

    array-length p3, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p3, p4, :cond_1

    aget-object p1, p1, p5

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    array-length p3, p1

    move p6, p5

    :goto_0
    if-ge p6, p3, :cond_7

    aget-object p7, p1, p6

    :try_start_0
    invoke-interface {p7, v1}, Lmyobfuscated/pf/j;->g(Lmyobfuscated/pf/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p7, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p5, v1, Lmyobfuscated/pf/g;->f:I

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    iget-object p7, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p7, Lmyobfuscated/pf/j;

    if-nez p7, :cond_4

    iget-wide v5, v1, Lmyobfuscated/pf/g;->d:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_3

    goto :goto_1

    :cond_3
    move p7, p5

    goto :goto_2

    :cond_4
    :goto_1
    move p7, p4

    :goto_2
    invoke-static {p7}, Lmyobfuscated/hg/d;->l(Z)V

    iput p5, v1, Lmyobfuscated/pf/g;->f:I

    goto :goto_5

    :goto_3
    iget-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pf/j;

    if-nez p2, :cond_6

    iget-wide p2, v1, Lmyobfuscated/pf/g;->d:J

    cmp-long p2, p2, v3

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move p4, p5

    :cond_6
    :goto_4
    invoke-static {p4}, Lmyobfuscated/hg/d;->l(Z)V

    iput p5, v1, Lmyobfuscated/pf/g;->f:I

    throw p1

    :catch_0
    iget-object p7, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p7, Lmyobfuscated/pf/j;

    if-nez p7, :cond_4

    iget-wide v5, v1, Lmyobfuscated/pf/g;->d:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_3

    goto :goto_1

    :goto_5
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_7
    :goto_6
    iget-object p3, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/pf/j;

    if-nez p3, :cond_a

    new-instance p3, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "None of the available extractors ("

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p7, Lmyobfuscated/hg/w;->a:I

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    array-length p8, p1

    if-ge p5, p8, :cond_9

    aget-object p8, p1, p5

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p8, p1

    sub-int/2addr p8, p4

    if-ge p5, p8, :cond_8

    const-string p8, ", "

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 p5, p5, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p1, p2}, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p3

    :cond_a
    :goto_8
    iget-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pf/j;

    invoke-interface {p1, p8}, Lmyobfuscated/pf/j;->i(Lmyobfuscated/pf/l;)V

    return-void
.end method

.method public O(Lmyobfuscated/r2/e;Landroid/net/Uri;Ljava/util/Map;JJLmyobfuscated/C2/U;)V
    .locals 7

    new-instance v1, Lmyobfuscated/J2/l;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J2/l;-><init>(Lmyobfuscated/l2/i;JJ)V

    iput-object v1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J2/o;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J2/r;

    invoke-interface {p1, p2, p3}, Lmyobfuscated/J2/r;->a(Landroid/net/Uri;Ljava/util/Map;)[Lmyobfuscated/J2/o;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lmyobfuscated/gi/N;

    move-result-object p3

    array-length p4, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p4, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    array-length p4, p1

    move p7, p6

    :goto_0
    if-ge p7, p4, :cond_7

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, Lmyobfuscated/J2/o;->i(Lmyobfuscated/J2/p;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Lmyobfuscated/J2/l;->f:I

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, Lmyobfuscated/J2/o;->j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/o;

    if-nez v0, :cond_4

    iget-wide v5, v1, Lmyobfuscated/J2/l;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p6

    goto :goto_2

    :cond_4
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput p6, v1, Lmyobfuscated/J2/l;->f:I

    goto :goto_5

    :goto_3
    iget-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/J2/o;

    if-nez p2, :cond_6

    iget-wide p2, v1, Lmyobfuscated/J2/l;->d:J

    cmp-long p2, p2, v3

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move p5, p6

    :cond_6
    :goto_4
    invoke-static {p5}, Lmyobfuscated/o2/a;->m(Z)V

    iput p6, v1, Lmyobfuscated/J2/l;->f:I

    throw p1

    :catch_0
    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/o;

    if-nez v0, :cond_4

    iget-wide v5, v1, Lmyobfuscated/J2/l;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :goto_5
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_7
    :goto_6
    iget-object p4, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/J2/o;

    if-eqz p4, :cond_8

    :goto_7
    iget-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J2/o;

    invoke-interface {p1, p8}, Lmyobfuscated/J2/o;->l(Lmyobfuscated/J2/q;)V

    return-void

    :cond_8
    new-instance p4, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "None of the available extractors ("

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p6, Lmyobfuscated/AR/a;

    const/16 p7, 0xc

    const-string p8, ", "

    invoke-direct {p6, p8, p7}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    new-instance p7, Lcom/facebook/w;

    const/16 p8, 0x18

    invoke-direct {p7, p8}, Lcom/facebook/w;-><init>(I)V

    invoke-static {p1, p7}, Lcom/google/common/collect/P;->g(Ljava/util/List;Lmyobfuscated/fi/f;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p7, p1}, Lmyobfuscated/AR/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    invoke-direct {p4, p1, p2, p3}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    throw p4
.end method

.method public P()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->u()V

    :cond_0
    return-void
.end method

.method public Q()Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    sget-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v1}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0, v5}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v0, 0x1

    return v0
.end method

.method public R(IIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec;

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    move v7, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public S()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public T(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public U()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z9/a;

    invoke-virtual {v0}, Lmyobfuscated/Z9/a;->b()Z

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z9/a;

    const-string v1, "Removing delayed legacy in-app: "

    iget-object v2, v0, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "inAppId = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not remove delayed legacy in-app from database "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public X(Ljava/util/ArrayList;)Z
    .locals 11

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "ti"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "delayAfterTrigger"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    iget-object v8, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/p9/f;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "toString(...)"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lmyobfuscated/p9/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Failed to encrypt delayed in-app: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Skipping this item."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v8, Lmyobfuscated/r9/g;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v8, v6, v7, v5}, Lmyobfuscated/r9/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "No delayed in-apps to save. All items failed encryption or parsing."

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    if-lez v4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Skipped "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " delayed in-apps due to encryption failure"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Z9/a;

    iget-object v0, p1, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string p1, "DelayedLegacyInAppDAO: Empty batch insert list"

    invoke-static {p1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/r9/f;->a()Z

    move-result v4

    if-nez v4, :cond_6

    const-string p1, "There is not enough space left on the device to store data, data discarded"

    invoke-static {p1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    return v3

    :cond_6
    iget-object p1, p1, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DelayedLegacyInAppDAO: Batch insert for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " delayed legacy in-apps"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/r9/g;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DelayedLegacyInAppDAO: Batch inserting "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lmyobfuscated/r9/g;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "inAppId"

    iget-object v10, v7, Lmyobfuscated/r9/g;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "delay"

    iget v10, v7, Lmyobfuscated/r9/g;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "data"

    iget-object v7, v7, Lmyobfuscated/r9/g;->c:Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "created_at"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {v7, p1, v9, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DelayedLegacyInAppDAO: Batch insert completed successfully for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to perform batch insert on table "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to end transaction on table "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return v3
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lmyobfuscated/Ql0/M;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/H;

    return-object v0
.end method

.method public a0(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NW/i;

    sget-object v1, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/J30/e;->A0:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f1409fc

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b0(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c0(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public d(Z)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/permission/b;

    iget-object v1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/permission/Permission;

    invoke-static {v2, v3}, Lcom/facebook/b;->e0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/permission/b;->d(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/picsart/studio/permission/b;->i()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->NOT_ALLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Vk/a;

    const-string v7, "permission_dialog_action"

    invoke-direct {v6, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->PERM_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v4, v6, v5, v2, v6}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    invoke-static {v0, p1, v1, v3}, Lcom/picsart/studio/permission/b;->a(Lcom/picsart/studio/permission/b;ZLandroid/app/Activity;Lcom/picsart/studio/permission/Permission;)V

    iget-object p1, v0, Lcom/picsart/studio/permission/b;->g:Lmyobfuscated/vv/K;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/vv/K;->a()V

    :cond_1
    return-void
.end method

.method public d0()Ljava/io/FileOutputStream;
    .locals 5

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1, v2}, Lcom/facebook/login/n;->W(Ljava/io/File;Ljava/io/File;)V

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create new file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create directory for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V
    .locals 3

    const-string p2, "draweeView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p5, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p2, p5}, Lmyobfuscated/Rw/b;->l(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    array-length v1, p2

    invoke-static {p2, p5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w1/h;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/w1/h;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    int-to-float p3, p3

    invoke-virtual {v2, p3}, Lmyobfuscated/w1/h;->b(F)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Id/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    array-length p3, p2

    invoke-static {p2, p5, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmyobfuscated/Id/b;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    if-eqz p2, :cond_2

    const/4 p5, 0x1

    :cond_2
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, p1}, Lmyobfuscated/LT/o;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public e0()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Pk/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lmyobfuscated/Pk/a;->a(Lmyobfuscated/Pk/a;Lmyobfuscated/Ok/a;I)Lmyobfuscated/Pk/a;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public f0()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ok/h;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lmyobfuscated/Ok/h;->a(Lmyobfuscated/Ok/h;Lmyobfuscated/Ok/a;I)Lmyobfuscated/Ok/h;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public g0()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "empty stack"

    invoke-static {v0}, Lmyobfuscated/Y/b;->M(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/o;

    iget-object v1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v3, "rsa_public"

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->a:Landroid/content/Context;

    const-string v4, "com.snapchat.connect.sdk.secureSharedPreferences"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    const-string v5, "AndroidKeyStore"

    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_2

    :try_start_1
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;

    invoke-virtual {v1, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v7

    :catch_0
    :try_start_2
    new-instance v7, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;

    invoke-direct {v7, v5, v0, v6}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;)V

    invoke-virtual {v7}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;->getPublicKeyParams()Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v7}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;->getPublicKeyParams()Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {v2, v7, v5}, Lcom/snapchat/kit/sdk/core/security/SecretKeyFactory;->getFromSharedPreferences(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/security/EncryptDecryptAlgorithm;Z)Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/snapchat/kit/sdk/core/security/SecretKeyFactory;->getFromKeyStore(Ljava/security/KeyStore;)Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;->isNewSecret()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    new-instance v2, Lcom/snapchat/kit/sdk/core/security/AESEncryptDecrypt;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/snapchat/kit/sdk/core/security/AESEncryptDecrypt;-><init>(Ljavax/crypto/SecretKey;Lcom/google/gson/Gson;)V
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    new-instance v2, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;-><init>()V

    goto :goto_1

    :catch_2
    new-instance v2, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;-><init>()V

    :goto_1
    new-instance v0, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    invoke-direct {v0, v4, v2, v1}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;-><init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/security/EncryptDecryptAlgorithm;Lcom/google/gson/Gson;)V

    return-object v0
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipDescription;

    return-object v0
.end method

.method public h()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public h0()Lmyobfuscated/Ei0/g;
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ei0/g;

    invoke-static {v0, v1, v2}, Lmyobfuscated/F2/i;->E(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/util/List;)Lmyobfuscated/EA/n;
    .locals 1

    const-string v0, "batch"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml/p;

    invoke-interface {v0, p1}, Lmyobfuscated/ml/p;->a(Ljava/util/List;)Lmyobfuscated/A2/m;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Hl/g;->b:Lmyobfuscated/Hl/g;

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/login/n;->z(Lmyobfuscated/A2/m;)Lmyobfuscated/EA/n;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    sget-object p1, Lmyobfuscated/Hl/f;->b:Lmyobfuscated/Hl/f;

    return-object p1
.end method

.method public bridge j(Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Lcom/picsart/studio/base/BaseActivity;[Ljava/lang/String;[I)V
    .locals 1

    invoke-static {p1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n9/m;->r()V

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/picsart/studio/permission/a;->c(Lcom/picsart/studio/base/BaseActivity;[Ljava/lang/String;[I)V

    return-void
.end method

.method public l()Lmyobfuscated/Ql0/K;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    return-object v0
.end method

.method public m(Lmyobfuscated/W8/d;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v2, 0x8

    iget-object p1, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p1, v2}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v1, p1, :cond_1

    iget-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    return-object p2
.end method

.method public o(JLjava/util/List;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D0/i;

    iget-object v4, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/C/w;

    const/4 v5, 0x0

    iput v5, v4, Lmyobfuscated/C/w;->e:I

    iget-object v6, v4, Lmyobfuscated/C/w;->a:[J

    sget-object v7, Lmyobfuscated/C/I;->a:[J

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    if-eq v6, v7, :cond_0

    invoke-static {v6}, Lmyobfuscated/Dk0/t;->L0([J)V

    iget-object v6, v4, Lmyobfuscated/C/w;->a:[J

    iget v7, v4, Lmyobfuscated/C/w;->d:I

    shr-int/lit8 v11, v7, 0x3

    and-int/2addr v7, v10

    shl-int/lit8 v7, v7, 0x3

    aget-wide v12, v6, v11

    shl-long v14, v8, v7

    move-wide/from16 v16, v8

    not-long v8, v14

    and-long/2addr v8, v12

    or-long/2addr v8, v14

    aput-wide v8, v6, v11

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v8

    :goto_0
    iget-object v6, v4, Lmyobfuscated/C/w;->c:[Ljava/lang/Object;

    iget v7, v4, Lmyobfuscated/C/w;->d:I

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v6}, Lmyobfuscated/Dk0/t;->J0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v6, v4, Lmyobfuscated/C/w;->d:I

    invoke-static {v6}, Lmyobfuscated/C/I;->a(I)I

    move-result v6

    iget v7, v4, Lmyobfuscated/C/w;->e:I

    sub-int/2addr v6, v7

    iput v6, v4, Lmyobfuscated/C/w;->f:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v12, v3

    move v9, v5

    move v11, v7

    :goto_1
    if-ge v9, v6, :cond_8

    move-object/from16 v13, p3

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/c;

    if-eqz v11, :cond_6

    iget-object v15, v12, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v5, v15, Lmyobfuscated/a0/d;->c:I

    if-lez v5, :cond_3

    iget-object v15, v15, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/16 v18, 0x0

    :goto_2
    aget-object v19, v15, v18

    move-object/from16 v8, v19

    check-cast v8, Lmyobfuscated/D0/h;

    iget-object v8, v8, Lmyobfuscated/D0/h;->b:Landroidx/compose/ui/c;

    invoke-static {v8, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v8, v18, 0x1

    if-lt v8, v5, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v18, v8

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    const/16 v19, 0x0

    :goto_4
    move-object/from16 v5, v19

    check-cast v5, Lmyobfuscated/D0/h;

    if-eqz v5, :cond_5

    iput-boolean v7, v5, Lmyobfuscated/D0/h;->h:Z

    iget-object v8, v5, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    invoke-virtual {v8, v1, v2}, Lmyobfuscated/E0/b;->b(J)V

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/C/w;->b(J)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lmyobfuscated/C/A;

    invoke-direct {v8}, Lmyobfuscated/C/A;-><init>()V

    invoke-virtual {v4, v1, v2, v8}, Lmyobfuscated/C/w;->d(JLmyobfuscated/C/A;)V

    :cond_4
    check-cast v8, Lmyobfuscated/C/A;

    invoke-virtual {v8, v5}, Lmyobfuscated/C/A;->a(Ljava/lang/Object;)V

    :goto_5
    move-object v12, v5

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    new-instance v5, Lmyobfuscated/D0/h;

    invoke-direct {v5, v14}, Lmyobfuscated/D0/h;-><init>(Landroidx/compose/ui/c;)V

    iget-object v8, v5, Lmyobfuscated/D0/h;->c:Lmyobfuscated/E0/b;

    invoke-virtual {v8, v1, v2}, Lmyobfuscated/E0/b;->b(J)V

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/C/w;->b(J)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, Lmyobfuscated/C/A;

    invoke-direct {v8}, Lmyobfuscated/C/A;-><init>()V

    invoke-virtual {v4, v1, v2, v8}, Lmyobfuscated/C/w;->d(JLmyobfuscated/C/A;)V

    :cond_7
    check-cast v8, Lmyobfuscated/C/A;

    invoke-virtual {v8, v5}, Lmyobfuscated/C/A;->a(Ljava/lang/Object;)V

    iget-object v8, v12, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v8, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_e

    iget-object v1, v4, Lmyobfuscated/C/w;->b:[J

    iget-object v2, v4, Lmyobfuscated/C/w;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lmyobfuscated/C/w;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_e

    const/4 v6, 0x0

    :goto_7
    aget-wide v8, v4, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_d

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_c

    and-long v14, v8, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v14, v18

    if-gez v14, :cond_b

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    move v15, v7

    move-wide/from16 p1, v8

    aget-wide v7, v1, v14

    aget-object v9, v2, v14

    check-cast v9, Lmyobfuscated/C/A;

    iget-object v14, v3, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    iget v10, v14, Lmyobfuscated/a0/d;->c:I

    if-lez v10, :cond_a

    iget-object v14, v14, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/16 v19, 0x0

    :goto_9
    aget-object v20, v14, v19

    move/from16 p3, v15

    move-object/from16 v15, v20

    check-cast v15, Lmyobfuscated/D0/h;

    invoke-virtual {v15, v7, v8, v9}, Lmyobfuscated/D0/h;->g(JLmyobfuscated/C/A;)V

    add-int/lit8 v15, v19, 0x1

    if-lt v15, v10, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v19, v15

    move/from16 v15, p3

    goto :goto_9

    :cond_a
    move/from16 p3, v15

    goto :goto_a

    :cond_b
    move/from16 p3, v7

    move-wide/from16 p1, v8

    :goto_a
    shr-long v8, p1, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p3

    const/4 v10, 0x7

    goto :goto_8

    :cond_c
    move/from16 p3, v7

    if-ne v11, v12, :cond_e

    goto :goto_b

    :cond_d
    move/from16 p3, v7

    :goto_b
    if-eq v6, v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p3

    const/4 v10, 0x7

    goto :goto_7

    :cond_e
    return-void
.end method

.method public declared-synchronized onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ja/e;

    invoke-virtual {p1}, Lmyobfuscated/Ja/e;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NW/i;

    sget-object v1, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    const-string v2, "intent.extra.IMAGE_ITEM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "stickerPath"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J30/e;

    iget-object v1, p1, Lmyobfuscated/J30/e;->k0:Lcom/picsart/studio/common/constants/FragmentType;

    iget-object v1, v1, Lcom/picsart/studio/common/constants/FragmentType;->value:Ljava/lang/String;

    const-string v2, "category"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public p(Lmyobfuscated/J3/z;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public permissionGranted()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/permission/b;

    iget-object v3, v2, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ALLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v6, "permission_dialog_action"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PERM_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v3, v5, v4, v1, v5}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/permission/b;->d(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/picsart/studio/permission/b;->i()V

    iget-object v0, v2, Lcom/picsart/studio/permission/b;->g:Lmyobfuscated/vv/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/vv/K;->a()V

    :cond_0
    return-void
.end method

.method public q()Lmyobfuscated/Ei/a;
    .locals 8

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " token"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " tokenExpirationTimestamp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationTimestamp"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/Ei/a;

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ei/a;-><init>(Ljava/lang/String;JJ)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public r()Lmyobfuscated/JE/a;
    .locals 5

    new-instance v0, Lmyobfuscated/JE/a;

    iget-object v1, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ok/h;

    iget-object v2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ok/a;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmyobfuscated/Ok/h;->a(Lmyobfuscated/Ok/h;Lmyobfuscated/Ok/a;I)Lmyobfuscated/Ok/h;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Pk/a;

    iget-object v4, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ok/a;

    invoke-static {v2, v4, v3}, Lmyobfuscated/Pk/a;->a(Lmyobfuscated/Pk/a;Lmyobfuscated/Ok/a;I)Lmyobfuscated/Pk/a;

    move-result-object v2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->R()V

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object v2, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0xf

    invoke-direct {v1, p1, v2, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public v(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method public w(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    iget-object v0, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v2, -0x3

    if-ne v1, v2, :cond_1

    sget v3, Lmyobfuscated/hg/w;->a:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    :cond_1
    if-eq v1, v2, :cond_0

    return v1
.end method

.method public x(Lmyobfuscated/W8/v;Z)Z
    .locals 9

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D0/i;

    iget-object v1, p1, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/p;

    iget-object v2, p0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H0/g;

    invoke-virtual {v0, v1, v2, p1, p2}, Lmyobfuscated/D0/i;->a(Lmyobfuscated/C/p;Lmyobfuscated/H0/g;Lmyobfuscated/W8/v;Z)Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_6

    :cond_0
    iget v1, v2, Lmyobfuscated/a0/d;->c:I

    const/4 v4, 0x1

    if-lez v1, :cond_4

    iget-object v5, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v6, v3

    move v7, v6

    :cond_1
    aget-object v8, v5, v6

    check-cast v8, Lmyobfuscated/D0/h;

    invoke-virtual {v8, p1, p2}, Lmyobfuscated/D0/h;->f(Lmyobfuscated/W8/v;Z)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v7, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v4

    :goto_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_1

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    iget p2, v2, Lmyobfuscated/a0/d;->c:I

    if-lez p2, :cond_8

    iget-object v1, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v2, v3

    move v5, v2

    :cond_5
    aget-object v6, v1, v2

    check-cast v6, Lmyobfuscated/D0/h;

    invoke-virtual {v6, p1}, Lmyobfuscated/D0/h;->e(Lmyobfuscated/W8/v;)Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v4

    :goto_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_5

    goto :goto_5

    :cond_8
    move v5, v3

    :goto_5
    invoke-virtual {v0, p1}, Lmyobfuscated/D0/i;->b(Lmyobfuscated/W8/v;)V

    if-nez v5, :cond_a

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    return v3

    :cond_a
    :goto_7
    return v4
.end method

.method public y(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public z(Lmyobfuscated/A2/m;)Lmyobfuscated/EA/n;
    .locals 6

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    iget-object v1, p1, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    iget-object v3, p1, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, p1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v5, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    invoke-static {v4}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x6

    invoke-static {v1, v3, v4, v2, v5}, Lmyobfuscated/yl0/a0;->e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    iget-object v1, p1, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iget-object v0, p0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/k;

    check-cast v0, Lmyobfuscated/yl0/Q;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    instance-of v1, p1, Lmyobfuscated/pl/c;

    if-eqz v1, :cond_3

    check-cast p1, Lmyobfuscated/pl/c;

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/yl0/d0;->q:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/j;

    const-string v3, "response"

    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v3, "url"

    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pl/f;

    invoke-static {p1, v1}, Lmyobfuscated/pl/c;->a(Lmyobfuscated/pl/c;Ljava/lang/String;)Lmyobfuscated/pl/c;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lmyobfuscated/pl/f;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pl/a;

    iget-object v3, v1, Lmyobfuscated/pl/a;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lmyobfuscated/ol/x;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1, p1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->close()V

    iget p1, v0, Lmyobfuscated/yl0/d0;->d:I

    sget-object v0, Lmyobfuscated/Hl/a;->c:Lmyobfuscated/Xk0/h;

    iget v1, v0, Lmyobfuscated/Xk0/f;->a:I

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    if-gt p1, v0, :cond_4

    if-gt v1, p1, :cond_4

    new-instance p1, Lmyobfuscated/Hl/h;

    invoke-direct {p1, v2, v2}, Lmyobfuscated/EA/n;-><init>(ZI)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x190

    if-ne p1, v0, :cond_5

    new-instance p1, Lmyobfuscated/Hl/g;

    invoke-direct {p1, v2, v2}, Lmyobfuscated/EA/n;-><init>(ZI)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x191

    if-ne p1, v0, :cond_6

    new-instance p1, Lmyobfuscated/Hl/g;

    invoke-direct {p1, v2, v2}, Lmyobfuscated/EA/n;-><init>(ZI)V

    goto :goto_2

    :cond_6
    new-instance p1, Lmyobfuscated/Hl/g;

    invoke-direct {p1}, Lmyobfuscated/Hl/g;-><init>()V

    :goto_2
    return-object p1
.end method
