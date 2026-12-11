.class final Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/Ce0/e;",
        "Lmyobfuscated/Ce0/a;",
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
    c = "com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.RealFileDownloader$downloadUrlWithFlow$1"
    f = "RealFileDownloader.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $emitProgress:Z

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->$url:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->$emitProgress:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->$url:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->$emitProgress:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/fl0/l;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/l;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->b:Lmyobfuscated/Ql0/n;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ql0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fileOrDirectory"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lokio/internal/a;->c(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->c:Lmyobfuscated/yl0/Q;

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Bl0/c;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->$url:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->$emitProgress:Z

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bl0/c;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    new-instance v0, Lmyobfuscated/Ce0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ce0/f;-><init>(Lmyobfuscated/Dl0/q;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/RealFileDownloader$downloadUrlWithFlow$1;->label:I

    invoke-static {v2, v0, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
