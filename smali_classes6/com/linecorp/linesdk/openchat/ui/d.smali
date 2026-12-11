.class public final Lcom/linecorp/linesdk/openchat/ui/d;
.super Lmyobfuscated/e2/f0;


# static fields
.field public static final o:Lcom/linecorp/linesdk/openchat/OpenChatCategory;


# instance fields
.field public final b:Lmyobfuscated/e2/M;

.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/L;

.field public final l:Lmyobfuscated/e2/L;

.field public final m:Landroid/content/SharedPreferences;

.field public final n:Lmyobfuscated/ik/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->NotSelected:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    sput-object v0, Lcom/linecorp/linesdk/openchat/ui/d;->o:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lmyobfuscated/ik/a;)V
    .locals 6

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineApiClient"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/d;->m:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/linecorp/linesdk/openchat/ui/d;->n:Lmyobfuscated/ik/a;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/linecorp/linesdk/openchat/ui/d;->b:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/d;->c:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/linecorp/linesdk/openchat/ui/d;->d:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v2, p0, Lcom/linecorp/linesdk/openchat/ui/d;->e:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lcom/linecorp/linesdk/openchat/ui/d;->f:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/e2/M;

    invoke-direct {v4}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v4, p0, Lcom/linecorp/linesdk/openchat/ui/d;->g:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/e2/M;

    invoke-direct {v4}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v4, p0, Lcom/linecorp/linesdk/openchat/ui/d;->h:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/e2/M;

    invoke-direct {v4}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v4, p0, Lcom/linecorp/linesdk/openchat/ui/d;->i:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/e2/M;

    invoke-direct {v4}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v4, p0, Lcom/linecorp/linesdk/openchat/ui/d;->j:Lmyobfuscated/e2/M;

    sget-object v4, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$isValid$1;->INSTANCE:Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$isValid$1;

    if-eqz v4, :cond_0

    new-instance v5, Lmyobfuscated/qk/f;

    invoke-direct {v5, v4}, Lmyobfuscated/qk/f;-><init>(Lmyobfuscated/Qk0/c;)V

    move-object v4, v5

    :cond_0
    check-cast v4, Lmyobfuscated/x/a;

    invoke-static {p2, v4}, Landroidx/lifecycle/b;->j(Lmyobfuscated/e2/M;Lmyobfuscated/x/a;)Lmyobfuscated/e2/L;

    move-result-object v4

    iput-object v4, p0, Lcom/linecorp/linesdk/openchat/ui/d;->k:Lmyobfuscated/e2/L;

    sget-object v4, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$isProfileValid$1;->INSTANCE:Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$isProfileValid$1;

    if-eqz v4, :cond_1

    new-instance v5, Lmyobfuscated/qk/f;

    invoke-direct {v5, v4}, Lmyobfuscated/qk/f;-><init>(Lmyobfuscated/Qk0/c;)V

    move-object v4, v5

    :cond_1
    check-cast v4, Lmyobfuscated/x/a;

    invoke-static {v0, v4}, Landroidx/lifecycle/b;->j(Lmyobfuscated/e2/M;Lmyobfuscated/x/a;)Lmyobfuscated/e2/L;

    move-result-object v4

    iput-object v4, p0, Lcom/linecorp/linesdk/openchat/ui/d;->l:Lmyobfuscated/e2/L;

    const-string v4, ""

    invoke-virtual {p2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string p2, "key_profile_name"

    const/4 v5, 0x0

    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/linecorp/linesdk/openchat/ui/d;->o:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatus$1;

    invoke-direct {p2, p0, v5}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatus$1;-><init>(Lcom/linecorp/linesdk/openchat/ui/d;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v5, v5, p2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final o4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;

    iget v1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;

    invoke-direct {v0, p0, p1}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;-><init>(Lcom/linecorp/linesdk/openchat/ui/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/linecorp/linesdk/openchat/ui/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$2;-><init>(Lcom/linecorp/linesdk/openchat/ui/d;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$checkAgreementStatusAsync$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "withContext(Dispatchers.\u2026openChatAgreementStatus }"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final p4(Lmyobfuscated/pk/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;

    iget v1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;-><init>(Lcom/linecorp/linesdk/openchat/ui/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pk/a;

    iget-object p1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/linecorp/linesdk/openchat/ui/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$2;-><init>(Lcom/linecorp/linesdk/openchat/ui/d;Lmyobfuscated/pk/a;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatRoomAsync$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(Dispatchers.\u2026oom(openChatParameters) }"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
