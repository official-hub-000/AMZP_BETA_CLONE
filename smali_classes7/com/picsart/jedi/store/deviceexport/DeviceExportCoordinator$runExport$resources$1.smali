.class final Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/nM/b0;",
        "Landroidx/media3/common/MediaItem;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.deviceexport.DeviceExportCoordinator$runExport$resources$1"
    f = "DeviceExportCoordinator.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $export:Lmyobfuscated/wL/a;

.field final synthetic $videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/nM/b0;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/deviceexport/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/store/deviceexport/b;Ljava/util/List;Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/store/deviceexport/b;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/nM/b0;",
            ">;",
            "Lmyobfuscated/wL/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iput-object p2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->$videos:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->$export:Lmyobfuscated/wL/a;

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

    new-instance p1, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->$videos:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->$export:Lmyobfuscated/wL/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Ljava/util/List;Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Lmyobfuscated/nM/b0;",
            "Landroidx/media3/common/MediaItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->this$0:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v3, p1, Lcom/picsart/jedi/store/deviceexport/b;->a:Landroid/content/Context;

    iget-object v4, p1, Lcom/picsart/jedi/store/deviceexport/b;->c:Lcom/picsart/jedi/resources/a;

    iget-object v5, p1, Lcom/picsart/jedi/store/deviceexport/b;->d:Lmyobfuscated/iD/e;

    iget-object v6, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->$videos:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->$export:Lmyobfuscated/wL/a;

    iget-object v7, p1, Lmyobfuscated/wL/a;->b:Ljava/io/File;

    iput v2, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/picsart/jedi/store/deviceexport/a;->i(Landroid/content/Context;Lcom/picsart/jedi/resources/a;Lmyobfuscated/iD/e;Ljava/util/List;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
