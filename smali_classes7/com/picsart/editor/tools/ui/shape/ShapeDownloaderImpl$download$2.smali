.class final Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;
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
    c = "com.picsart.editor.tools.ui.shape.ShapeDownloaderImpl$download$2"
    f = "ShapeDownloaderImpl.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shape:Lmyobfuscated/bC/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/tools/ui/shape/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/tools/ui/shape/c;Lmyobfuscated/bC/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/tools/ui/shape/c;",
            "Lmyobfuscated/bC/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->this$0:Lcom/picsart/editor/tools/ui/shape/c;

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->$shape:Lmyobfuscated/bC/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->this$0:Lcom/picsart/editor/tools/ui/shape/c;

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->$shape:Lmyobfuscated/bC/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;-><init>(Lcom/picsart/editor/tools/ui/shape/c;Lmyobfuscated/bC/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JA/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->this$0:Lcom/picsart/editor/tools/ui/shape/c;

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->$shape:Lmyobfuscated/bC/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lmyobfuscated/bC/a;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lmyobfuscated/JA/h;

    invoke-direct {v3, p1}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v3, Lmyobfuscated/JA/g;

    const-string p1, "shapes/"

    const-string v4, ".svg"

    invoke-static {p1, v1, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lmyobfuscated/JA/g;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance p1, Lmyobfuscated/JA/e;

    sget-object v4, Lmyobfuscated/JA/c;->k:Lmyobfuscated/JA/c;

    invoke-direct {p1, v1, v3, v4}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->this$0:Lcom/picsart/editor/tools/ui/shape/c;

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/shape/c;->a:Lmyobfuscated/UA/a;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->label:I

    iget-object v1, v1, Lmyobfuscated/UA/a;->a:Lmyobfuscated/cA/b;

    check-cast v1, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {v1, p0, p1, v3}, Lcom/picsart/editor/data/repo/resource/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/JA/e;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->$shape:Lmyobfuscated/bC/a;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iput-object v1, v0, Lmyobfuscated/bC/a;->d:Ljava/io/File;

    new-instance v0, Lmyobfuscated/Gl0/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Gl0/y;-><init>(I)V

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Gl0/y;->j(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->$shape:Lmyobfuscated/bC/a;

    iget-object v1, v1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot parse path from svg, shapeId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;->$shape:Lmyobfuscated/bC/a;

    iget-object v0, v0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-static {p1, v0}, Lmyobfuscated/b6/a;->U(Lmyobfuscated/bC/a;Landroid/graphics/Path;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
