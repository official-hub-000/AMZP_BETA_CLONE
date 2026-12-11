.class public final Lcom/picsart/upload/usecase/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pb0/a;


# instance fields
.field public final a:Lcom/picsart/upload/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/repo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/usecase/b;->a:Lcom/picsart/upload/repo/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/lb0/f;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/usecase/b;->b(Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;

    iget v1, v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;-><init>(Lcom/picsart/upload/usecase/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lb0/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/upload/usecase/InsertUploadItemUseCaseImpl$execute$1;->label:I

    iget-object p2, p0, Lcom/picsart/upload/usecase/b;->a:Lcom/picsart/upload/repo/a;

    iget-object p2, p2, Lcom/picsart/upload/repo/a;->d:Lmyobfuscated/kb0/c;

    iget-object v2, p2, Lmyobfuscated/kb0/c;->a:Landroidx/room/d;

    new-instance v5, Lmyobfuscated/kb0/a;

    const/4 v6, 0x1

    invoke-direct {v5, p2, p1, v6}, Lmyobfuscated/kb0/a;-><init>(Lmyobfuscated/kb0/c;Lmyobfuscated/lb0/f;I)V

    const/4 p1, 0x0

    invoke-static {v2, p1, v4, v5, v0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method
