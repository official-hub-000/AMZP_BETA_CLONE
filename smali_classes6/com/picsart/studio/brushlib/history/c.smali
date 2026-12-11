.class public final Lcom/picsart/studio/brushlib/history/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final e:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lkotlinx/coroutines/sync/a;

.field public d:Lmyobfuscated/dl0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/bM/k;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/history/c;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/c;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/c;->b:Lmyobfuscated/Ck0/g;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/c;->c:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/c;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/dl0/A;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/A;

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Lmyobfuscated/dl0/u0;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$launchSerial$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$launchSerial$1;-><init>(Lcom/picsart/studio/brushlib/history/c;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/c;->a()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$launchUi$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$launchUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/io/File;Lmyobfuscated/iW/b;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$runGcOnProject$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$runGcOnProject$2;-><init>(Ljava/io/File;Lmyobfuscated/iW/b;Lcom/picsart/studio/brushlib/history/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/picsart/studio/brushlib/history/d;Ljava/io/File;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/editor/draw/a;)V
    .locals 8

    const-string v0, "historySaveHelper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$saveLayerToFileAsync$1;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$saveLayerToFileAsync$1;-><init>(Lcom/picsart/studio/brushlib/history/d;Ljava/io/File;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/history/c;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
