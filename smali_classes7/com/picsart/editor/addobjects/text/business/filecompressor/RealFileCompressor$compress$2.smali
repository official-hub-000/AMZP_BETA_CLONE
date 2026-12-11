.class final Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/b;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.text.business.filecompressor.RealFileCompressor$compress$2"
    f = "RealFileCompressor.kt"
    l = {
        0x1c,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/text/business/filecompressor/a;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->this$0:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->$file:Ljava/io/File;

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

    new-instance p1, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->this$0:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->$file:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;-><init>(Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->this$0:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;

    iput v3, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->label:I

    iget-object v1, p1, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->b:Lmyobfuscated/kD/a;

    new-instance v4, Ljava/io/File;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->a:Ljava/io/File;

    const-string v5, "ai_writer_temp_folder"

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/io/File;

    const/4 v3, 0x0

    aput-object v4, p1, v3

    invoke-interface {v1, p1, p0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->this$0:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->$file:Ljava/io/File;

    iput v2, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->a(Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/filecompressor/RealFileCompressor$compress$2;->$file:Ljava/io/File;

    :cond_6
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
