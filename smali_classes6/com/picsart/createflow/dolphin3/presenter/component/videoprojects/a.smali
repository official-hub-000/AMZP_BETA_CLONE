.class public final Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ev/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/VX/s;

.field public final f:Lmyobfuscated/AO/a;

.field public final g:Lmyobfuscated/Qk0/c;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VX/s;Lmyobfuscated/AO/a;Lmyobfuscated/Qk0/c;Ljava/lang/String;)V
    .locals 1

    const-string v0, "analyticsUseCase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->a:Lmyobfuscated/ev/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->e:Lmyobfuscated/VX/s;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->f:Lmyobfuscated/AO/a;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->g:Lmyobfuscated/Qk0/c;

    iput-object p8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsActionHandler$loadProjects$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
