.class public final Lcom/inmobi/media/r9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/I9;

.field public final b:Lcom/inmobi/media/s5;

.field public c:Landroid/database/sqlite/SQLiteDatabase;

.field public d:Landroid/database/sqlite/SQLiteDatabase;

.field public e:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/I9;Lcom/inmobi/media/s5;)V
    .locals 1

    const-string v0, "sqLiteOpenHelper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "databaseConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/r9;->a:Lcom/inmobi/media/I9;

    iput-object p2, p0, Lcom/inmobi/media/r9;->b:Lcom/inmobi/media/s5;

    return-void
.end method

.method public static a(Lcom/inmobi/media/r9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/inmobi/media/p9;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/p9;-><init>(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lcom/inmobi/media/q9;

    invoke-direct {p1, p0, v2, v1}, Lcom/inmobi/media/q9;-><init>(Lcom/inmobi/media/r9;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1, p5}, Lcom/inmobi/media/r9;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static synthetic a(Lcom/inmobi/media/r9;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/inmobi/media/o9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/inmobi/media/o9;-><init>(Ljava/lang/String;Landroid/content/ContentValues;ILmyobfuscated/Gk0/b;)V

    new-instance p1, Lcom/inmobi/media/q9;

    invoke-direct {p1, p0, v0, v1}, Lcom/inmobi/media/q9;-><init>(Lcom/inmobi/media/r9;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1, p4}, Lcom/inmobi/media/r9;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/inmobi/media/j9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/inmobi/media/j9;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lcom/inmobi/media/q9;

    invoke-direct {p1, p0, v0, v1}, Lcom/inmobi/media/q9;-><init>(Lcom/inmobi/media/r9;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1, p4}, Lcom/inmobi/media/r9;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/inmobi/media/k9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/k9;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lcom/inmobi/media/q9;

    invoke-direct {p1, p0, v0, v1}, Lcom/inmobi/media/q9;-><init>(Lcom/inmobi/media/r9;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/r9;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/inmobi/media/l9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/l9;

    iget v1, v0, Lcom/inmobi/media/l9;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/l9;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/l9;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/l9;-><init>(Lcom/inmobi/media/r9;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/l9;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/l9;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/l9;->a:Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/inmobi/media/r9;->e:Lmyobfuscated/dl0/x;

    if-eqz p2, :cond_6

    new-instance v2, Lcom/inmobi/media/m9;

    invoke-direct {v2, p1, v3}, Lcom/inmobi/media/m9;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/l9;->a:Lmyobfuscated/Qk0/c;

    iput v5, v0, Lcom/inmobi/media/l9;->d:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    return-object p2

    :cond_6
    :goto_2
    iput-object v3, v0, Lcom/inmobi/media/l9;->a:Lmyobfuscated/Qk0/c;

    iput v4, v0, Lcom/inmobi/media/l9;->d:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method
