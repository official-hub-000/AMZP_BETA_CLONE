.class final Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.deviceexport.DeviceExportCoordinator$cleanup$2"
    f = "DeviceExportCoordinator.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $export:Lmyobfuscated/wL/a;

.field final synthetic $ownedUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/deviceexport/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/store/deviceexport/b;",
            "Lmyobfuscated/wL/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iput-object p2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$export:Lmyobfuscated/wL/a;

    iput-object p3, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$ownedUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$export:Lmyobfuscated/wL/a;

    iget-object v2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$ownedUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$export:Lmyobfuscated/wL/a;

    invoke-static {p1, v0}, Lcom/picsart/jedi/store/deviceexport/b;->a(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;)V

    iget-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$ownedUrl:Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v1, v1, Lcom/picsart/jedi/store/deviceexport/b;->c:Lcom/picsart/jedi/resources/a;

    iget-object v2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$ownedUrl:Ljava/lang/String;

    const-string v3, "location"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/jedi/store/deviceexport/b;->d(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;->$export:Lmyobfuscated/wL/a;

    iget-object v0, v0, Lmyobfuscated/wL/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "job="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not resolve output for cleanup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JediDeviceExport"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
