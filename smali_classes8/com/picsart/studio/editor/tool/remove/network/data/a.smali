.class public final Lcom/picsart/studio/editor/tool/remove/network/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aZ/a;
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageService;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/network/data/a;->a:Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageService;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/network/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p0, v2}, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$2;-><init>(Lmyobfuscated/MV/h;Lcom/picsart/studio/editor/tool/remove/network/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageRepoImpl$uploadOriginalImage$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ZY/a;

    invoke-virtual {p1}, Lmyobfuscated/ZY/a;->h()Lmyobfuscated/ZY/a$a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/ZY/a$a;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "url"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Empty url for upload image"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    return-object p2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
