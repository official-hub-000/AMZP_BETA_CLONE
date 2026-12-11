.class public final Lcom/picsart/studio/editor/video/previewnew/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/h2/a;

.field public final b:Lmyobfuscated/Zj/b;

.field public volatile c:Z

.field public volatile d:Z

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/h2/a;Lmyobfuscated/Zj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/c;->a:Lmyobfuscated/h2/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/c;->b:Lmyobfuscated/Zj/b;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/previewnew/c;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/previewnew/c;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/previewnew/c;->d:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/c;->b:Lmyobfuscated/Zj/b;

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->v:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/c;->a:Lmyobfuscated/h2/a;

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$startLoading$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$startLoading$1;-><init>(JLcom/picsart/studio/editor/video/previewnew/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/c;->e:Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
