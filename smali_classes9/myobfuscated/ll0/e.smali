.class public abstract Lmyobfuscated/ll0/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AR/a;

.field public static final b:Lmyobfuscated/AR/a;

.field public static final c:Lmyobfuscated/AR/a;

.field public static final d:Lmyobfuscated/AR/a;

.field public static final e:Lmyobfuscated/AR/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "STATE_REG"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ll0/e;->a:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "STATE_COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ll0/e;->b:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "STATE_CANCELLED"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ll0/e;->c:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "NO_RESULT"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ll0/e;->d:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v3, "PARAM_CLAUSE_0"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ll0/e;->e:Lmyobfuscated/AR/a;

    return-void
.end method

.method public static final a(I)Lkotlinx/coroutines/selects/TrySelectDetailedResult;
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->ALREADY_SELECTED:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected internal result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->CANCELLED:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    return-object p0

    :cond_2
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->REREGISTER:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    return-object p0

    :cond_3
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->SUCCESSFUL:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    return-object p0
.end method

.method public static final b(Lmyobfuscated/dl0/k;Lmyobfuscated/Qk0/f;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-interface {p0, v0, p1}, Lmyobfuscated/dl0/k;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Lmyobfuscated/AR/a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lmyobfuscated/dl0/k;->C(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
