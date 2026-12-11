.class public final Lcom/picsart/create/selection/controller/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/controller/c;->a:Landroid/content/Context;

    const-string p1, "ai_upload_service_qualifier"

    invoke-static {p1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p1

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/create/selection/controller/OnlineCartoonController$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/create/selection/controller/OnlineCartoonController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/controller/c;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Dq/e;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/controller/c;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Eu/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;

    iget v1, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;-><init>(Lcom/picsart/create/selection/controller/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    iget-object p1, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Eu/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/MV/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lmyobfuscated/Eu/f;->b:Ljava/lang/String;

    iput-object v2, p2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Eu/f;->a:Ljava/lang/String;

    iput-object p1, p2, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    const-string p1, "files"

    iput-object p1, p2, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string p1, "v2"

    iput-object p1, p2, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string p1, "editing-temp"

    iput-object p1, p2, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    sget-object p1, Lcom/picsart/ai/AiXTouchPoint;->AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {p1}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/create/selection/controller/c;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nA/a;

    iput-object v4, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/controller/OnlineCartoonController$uploadPhoto$1;->label:I

    invoke-interface {p1, p2, v0}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    iget-object p1, p1, Lmyobfuscated/mA/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    :cond_5
    return-object v4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
