.class public final Lcom/picsart/sharesheet/internal/validation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JT/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lcom/google/gson/Gson;

.field public final e:Lmyobfuscated/Ik/q;

.field public final f:Lcom/picsart/auth/impl/common/data/service/b;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/zb0/c;Lmyobfuscated/KS/b;Lcom/google/gson/Gson;Lmyobfuscated/Ik/q;Lcom/picsart/auth/impl/common/data/service/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/validation/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/validation/a;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/validation/a;->c:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/sharesheet/internal/validation/a;->d:Lcom/google/gson/Gson;

    iput-object p5, p0, Lcom/picsart/sharesheet/internal/validation/a;->e:Lmyobfuscated/Ik/q;

    iput-object p6, p0, Lcom/picsart/sharesheet/internal/validation/a;->f:Lcom/picsart/auth/impl/common/data/service/b;

    new-instance p1, Lmyobfuscated/JT/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/JT/a;-><init>(Lcom/picsart/sharesheet/internal/validation/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/validation/a;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/JT/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/JT/a;-><init>(Lcom/picsart/sharesheet/internal/validation/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/validation/a;->h:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lmyobfuscated/JT/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const-string p1, "image/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string p1, "image/gif"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const-string p1, "video/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    iget-object p1, p0, Lcom/picsart/sharesheet/internal/validation/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_4

    return p2

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/validation/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;-><init>(Lcom/picsart/sharesheet/internal/validation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$availableMb$1;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$availableMb$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/sharesheet/internal/validation/RealValidationService$isFreeSpaceAvailable$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const-wide/32 v4, 0x100000

    mul-long/2addr v0, v4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    move v3, p2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_3
    const-wide/16 v4, 0x5

    cmp-long p1, v0, v4

    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    move v3, p2

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;)Z
    .locals 5

    const-string v0, "targetMediaData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/validation/a;->b:Lmyobfuscated/zb0/c;

    move-object v1, v0

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->b:J

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/validation/a;->f:Lcom/picsart/auth/impl/common/data/service/b;

    invoke-virtual {v0, p1}, Lcom/picsart/auth/impl/common/data/service/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
