.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;->a:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    iput p2, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;->a:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->a:Lmyobfuscated/a2/a0;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/CreateFlowVideoPlaybackCoordinator$performStartPlayback$1$1;

    iget v3, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/a;->b:I

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/CreateFlowVideoPlaybackCoordinator$performStartPlayback$1$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;ILmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
