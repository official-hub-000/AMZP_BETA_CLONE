.class final Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Ge0/d;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Ge0/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.projectsExporter.DownloaderSharedViewModel$downloadProjectsToGallery$1"
    f = "DownloaderSharedViewModel.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectsExporter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectsExporter/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ge0/d;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->invoke(Lmyobfuscated/Ge0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ge0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ge0/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ge0/d;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/Ge0/b;

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/a;

    iget-object v0, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->c:Lmyobfuscated/Ae0/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectsExporter/a;->e:Lmyobfuscated/ze0/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/ze0/d;->b:Lmyobfuscated/ze0/b;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    iget-object v0, v0, Lmyobfuscated/Ae0/a;->c:Lmyobfuscated/Bb0/f;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lmyobfuscated/ze0/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const-string v3, ""

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz p1, :cond_5

    iget-object v4, p1, Lmyobfuscated/ze0/b;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    if-eqz p1, :cond_7

    iget-object v2, p1, Lmyobfuscated/ze0/b;->d:Ljava/lang/String;

    :cond_7
    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    check-cast v0, Lmyobfuscated/rc0/a;

    const-string p1, "save_project_download_failed"

    invoke-virtual {v0, p1, v1, v4, v3}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of p1, v0, Lmyobfuscated/Ge0/c;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/a;

    check-cast v0, Lmyobfuscated/Ge0/c;

    iput-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/DownloaderSharedViewModel$downloadProjectsToGallery$1;->label:I

    invoke-static {p1, v0, p0}, Lcom/picsart/userProjects/internal/projectsExporter/a;->q4(Lcom/picsart/userProjects/internal/projectsExporter/a;Lmyobfuscated/Ge0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
