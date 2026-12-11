.class public final Lcom/picsart/chooser/replay/domain/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/domain/b;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;-><init>(Lcom/picsart/chooser/replay/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Vq/g;

    const-string v4, "data"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Vq/f;

    iget-object v7, v1, Lmyobfuscated/Vq/g;->a:Lmyobfuscated/Vq/a;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    iget-object v9, v7, Lmyobfuscated/Vq/a;->a:Ljava/lang/String;

    iget-object v10, v7, Lmyobfuscated/Vq/a;->b:Ljava/lang/String;

    iget v11, v7, Lmyobfuscated/Vq/a;->c:I

    iget v12, v7, Lmyobfuscated/Vq/a;->d:F

    iget-object v13, v7, Lmyobfuscated/Vq/a;->e:Ljava/lang/String;

    iget-object v14, v7, Lmyobfuscated/Vq/a;->f:Ljava/lang/String;

    iget-boolean v15, v7, Lmyobfuscated/Vq/a;->g:Z

    iget-object v4, v7, Lmyobfuscated/Vq/a;->h:Ljava/lang/String;

    iget v7, v7, Lmyobfuscated/Vq/a;->i:I

    move-object/from16 v16, v4

    move/from16 v17, v7

    invoke-direct/range {v8 .. v17}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v1, v1, Lmyobfuscated/Vq/g;->b:Ljava/lang/String;

    invoke-direct {v6, v8, v1}, Lmyobfuscated/Vq/f;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/picsart/chooser/replay/domain/ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;->label:I

    iget-object v1, v0, Lcom/picsart/chooser/replay/domain/b;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v1, v6, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
