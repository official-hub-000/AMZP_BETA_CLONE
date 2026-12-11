.class public final Lcom/picsart/chooser/font/service/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/kD/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/service/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/font/service/f;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/chooser/font/service/f;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;

    iget v1, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;-><init>(Lcom/picsart/chooser/font/service/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/chooser/font/service/f;->a:Ljava/lang/String;

    aput-object v5, v2, v4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%s/fonts"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v5, "used.json"

    invoke-direct {v2, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    iget-object p1, p0, Lcom/picsart/chooser/font/service/f;->c:Lcom/google/gson/Gson;

    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "toJson(...)"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/service/UsedFontsFileServiceImpl$getUsedFontsFile$1;->label:I

    iget-object v3, p0, Lcom/picsart/chooser/font/service/f;->b:Lmyobfuscated/kD/a;

    invoke-interface {v3, v2, p1, v0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method
