.class final Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/jedi/api/portal/MiniAppEntity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.cache.InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2"
    f = "InstalledMiniAppDtoStore.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $installPath:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/cache/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/jedi/portal/cache/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->$installPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;

    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->$installPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;-><init>(Ljava/lang/String;Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eL/C;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->$installPath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, Ljava/io/File;

    const-string v4, "__jedi_miniapp_dto.json"

    invoke-direct {v1, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    :try_start_0
    sget-object p1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, p1}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p1, v3

    :cond_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    :try_start_1
    iget-object v1, v1, Lcom/picsart/jedi/portal/cache/a;->b:Lmyobfuscated/tl0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/eL/C;->Companion:Lmyobfuscated/eL/b;

    invoke-virtual {v4}, Lmyobfuscated/eL/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v4, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/eL/C;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object p1, v3

    :cond_7
    check-cast p1, Lmyobfuscated/eL/C;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    iput-object v3, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/jedi/portal/cache/a;->c(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/eL/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    return-object p1

    :cond_a
    :goto_3
    return-object v3
.end method
