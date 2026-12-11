.class final Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/Ge0/d;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.projectsExporter.manager.RealDownloadToGalleryManager$downloadProjectsToGallery$1"
    f = "RealDownloadToGalleryManager.kt"
    l = {
        0x26,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/ze0/c;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/ze0/c;",
            ">;",
            "Lcom/picsart/userProjects/internal/projectsExporter/manager/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->$projects:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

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

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->$projects:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;-><init>(Ljava/util/List;Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/fl0/l;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->$projects:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p1

    move-object v1, v3

    const/4 v3, 0x0

    if-gez p1, :cond_4

    new-instance p1, Lmyobfuscated/Ge0/b;

    new-instance v2, Lcom/picsart/userProjects/internal/projectsExporter/utils/MissingDateException;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/projectsExporter/utils/MissingDateException;-><init>()V

    invoke-direct {p1, v2}, Lmyobfuscated/Ge0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v6, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->I$0:I

    iput v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->label:I

    move-object v2, v6

    check-cast v2, Lmyobfuscated/fl0/k;

    iget-object v2, v2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, p1, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v6, Lmyobfuscated/fl0/k;

    invoke-virtual {v6, v1}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->$projects:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->I$0:I

    iput p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectsToGallery$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;-><init>(Ljava/util/List;IILcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v8

    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    return-object v8
.end method
