.class public final synthetic Lcom/picsart/imagebrowser/replay/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/imagebrowser/replay/b;

.field public final synthetic b:Lmyobfuscated/cI/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/replay/b;Lmyobfuscated/cI/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/replay/a;->a:Lcom/picsart/imagebrowser/replay/b;

    iput-object p2, p0, Lcom/picsart/imagebrowser/replay/a;->b:Lmyobfuscated/cI/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/YI/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v4, p3

    check-cast v4, Lcom/picsart/image/ReplayStepItem;

    const-string p2, "$this$ReplayHistoryHorizontalAdapter"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "step"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/imagebrowser/replay/a;->a:Lcom/picsart/imagebrowser/replay/b;

    iget-object p1, v3, Lcom/picsart/imagebrowser/replay/b;->g:Lmyobfuscated/dl0/u0;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, v3, Lcom/picsart/imagebrowser/replay/b;->f:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/picsart/imagebrowser/replay/a;->b:Lmyobfuscated/cI/a;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;-><init>(Lmyobfuscated/cI/a;ILcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lmyobfuscated/Gk0/b;)V

    const/4 p3, 0x3

    invoke-static {p1, p2, p2, v0, p3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/imagebrowser/replay/b;->g:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
