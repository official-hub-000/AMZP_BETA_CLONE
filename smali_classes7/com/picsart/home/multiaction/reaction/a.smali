.class public final Lcom/picsart/home/multiaction/reaction/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/b;

.field public final b:Lmyobfuscated/e2/v;

.field public final c:J

.field public final d:Lcom/picsart/home/multiaction/reaction/ReactionApiService;

.field public final e:Landroid/content/Context;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public h:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/e2/v;JLcom/picsart/home/multiaction/reaction/ReactionApiService;Landroid/content/Context;)V
    .locals 1

    const-string v0, "paDispatchers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionApiService"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/multiaction/reaction/a;->a:Lmyobfuscated/Au/b;

    iput-object p2, p0, Lcom/picsart/home/multiaction/reaction/a;->b:Lmyobfuscated/e2/v;

    iput-wide p3, p0, Lcom/picsart/home/multiaction/reaction/a;->c:J

    iput-object p5, p0, Lcom/picsart/home/multiaction/reaction/a;->d:Lcom/picsart/home/multiaction/reaction/ReactionApiService;

    iput-object p6, p0, Lcom/picsart/home/multiaction/reaction/a;->e:Landroid/content/Context;

    const/4 p1, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-static {p1, p3, p4, p5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p6

    iput-object p6, p0, Lcom/picsart/home/multiaction/reaction/a;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p3, p4, p5}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/home/multiaction/reaction/a;->g:Lkotlinx/coroutines/flow/H;

    const-wide/16 p5, 0x1f4

    invoke-static {p1, p5, p6}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p3}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;

    invoke-direct {p3, p0, p4}, Lcom/picsart/home/multiaction/reaction/ReactionManager$1;-><init>(Lcom/picsart/home/multiaction/reaction/a;Lmyobfuscated/Gk0/b;)V

    new-instance p4, Lmyobfuscated/dq/a;

    const/4 p5, 0x7

    invoke-direct {p4, p5, p1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/home/multiaction/reaction/a;->a:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/home/multiaction/reaction/ReactionManager$getRatingForPhoto$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/multiaction/reaction/ReactionManager$getRatingForPhoto$1;-><init>(Lcom/picsart/home/multiaction/reaction/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/home/multiaction/reaction/a;->b:Lmyobfuscated/e2/v;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
