.class final Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;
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
    c = "com.picsart.userProjects.internal.projectsExporter.manager.RealDownloadToGalleryManager$downloadProjectWithStateHandling$2"
    f = "RealDownloadToGalleryManager.kt"
    l = {
        0x40,
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $channelFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $currentProjectIndex:I

.field final synthetic $downloadingProgress:I

.field final synthetic $projects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/ze0/c;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;


# direct methods
.method public constructor <init>(Ljava/util/List;IILcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/ze0/c;",
            ">;II",
            "Lcom/picsart/userProjects/internal/projectsExporter/manager/b;",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$projects:Ljava/util/List;

    iput p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$currentProjectIndex:I

    iput p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$downloadingProgress:I

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$channelFlow:Lmyobfuscated/fl0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$projects:Ljava/util/List;

    iget v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$currentProjectIndex:I

    iget v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$downloadingProgress:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$channelFlow:Lmyobfuscated/fl0/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;-><init>(Ljava/util/List;IILcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ze0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$projects:Ljava/util/List;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$currentProjectIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/ze0/c;

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v9, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$downloadingProgress:I

    iput v9, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean p1, v5, Lmyobfuscated/ze0/c;->f:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$projects:Ljava/util/List;

    iget v8, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$currentProjectIndex:I

    iput-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->label:I

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->a(Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/ze0/c;Lmyobfuscated/fl0/l;Ljava/util/List;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v12, v10

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v12, p0

    iget-object p1, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectsExporter/manager/b;->a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iget-object v4, v5, Lmyobfuscated/ze0/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->a(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v4, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;

    move-object v6, v5

    iget-object v5, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/manager/b;

    iget-object v7, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v8, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$projects:Ljava/util/List;

    iget v9, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$currentProjectIndex:I

    iget v11, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->$downloadingProgress:I

    invoke-direct/range {v4 .. v11}, Lcom/picsart/userProjects/internal/projectsExporter/manager/a;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/manager/b;Lmyobfuscated/ze0/c;Lmyobfuscated/fl0/l;Ljava/util/List;ILkotlin/jvm/internal/Ref$IntRef;I)V

    iput-object v1, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->L$1:Ljava/lang/Object;

    iput v2, v12, Lcom/picsart/userProjects/internal/projectsExporter/manager/RealDownloadToGalleryManager$downloadProjectWithStateHandling$2;->label:I

    invoke-interface {p1, v4, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
