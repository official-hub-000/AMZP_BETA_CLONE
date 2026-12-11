.class public final Lmyobfuscated/D8/d;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final k:Lmyobfuscated/D8/a;


# instance fields
.field public final a:Lmyobfuscated/K8/f;

.field public final b:Lmyobfuscated/J8/i;

.field public final c:Lmyobfuscated/Y7/e;

.field public final d:Lmyobfuscated/BM/r;

.field public final e:Ljava/util/List;

.field public final f:Lmyobfuscated/C/g;

.field public final g:Lcom/bumptech/glide/load/engine/c;

.field public final h:Lmyobfuscated/D8/f;

.field public final i:I

.field public j:Lmyobfuscated/Z8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/D8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmyobfuscated/b9/b;->a:Lmyobfuscated/b9/a;

    iput-object v1, v0, Lmyobfuscated/D8/a;->a:Lmyobfuscated/b9/a;

    sput-object v0, Lmyobfuscated/D8/d;->k:Lmyobfuscated/D8/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/K8/f;Lmyobfuscated/W8/v;Lmyobfuscated/Y7/e;Lmyobfuscated/BM/r;Lmyobfuscated/C/g;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/D8/f;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/D8/d;->a:Lmyobfuscated/K8/f;

    iput-object p4, p0, Lmyobfuscated/D8/d;->c:Lmyobfuscated/Y7/e;

    iput-object p5, p0, Lmyobfuscated/D8/d;->d:Lmyobfuscated/BM/r;

    iput-object p7, p0, Lmyobfuscated/D8/d;->e:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/D8/d;->f:Lmyobfuscated/C/g;

    iput-object p8, p0, Lmyobfuscated/D8/d;->g:Lcom/bumptech/glide/load/engine/c;

    iput-object p9, p0, Lmyobfuscated/D8/d;->h:Lmyobfuscated/D8/f;

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/D8/d;->i:I

    new-instance p1, Lmyobfuscated/J8/i;

    invoke-direct {p1, p3}, Lmyobfuscated/J8/i;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/D8/d;->b:Lmyobfuscated/J8/i;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lmyobfuscated/Z8/e;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D8/d;->j:Lmyobfuscated/Z8/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D8/d;->d:Lmyobfuscated/BM/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Z8/e;

    invoke-direct {v0}, Lmyobfuscated/Z8/a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Z8/a;->n:Z

    iput-object v0, p0, Lmyobfuscated/D8/d;->j:Lmyobfuscated/Z8/e;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/D8/d;->j:Lmyobfuscated/Z8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lmyobfuscated/D8/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D8/d;->b:Lmyobfuscated/J8/i;

    invoke-virtual {v0}, Lmyobfuscated/J8/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/D8/g;

    return-object v0
.end method
