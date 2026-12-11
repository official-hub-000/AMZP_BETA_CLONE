.class public final Lcom/picsart/dolphin/preview/adapter/a;
.super Landroidx/paging/z;


# instance fields
.field public final b:Lcom/picsart/chooser/media/albums/media/domain/a;

.field public final c:Lmyobfuscated/Dp/r;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/domain/a;Lmyobfuscated/Dp/r;)V
    .locals 1

    const-string v0, "albumsMediaInteractor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaLoadParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/z;-><init>()V

    iput-object p1, p0, Lcom/picsart/dolphin/preview/adapter/a;->b:Lcom/picsart/chooser/media/albums/media/domain/a;

    iput-object p2, p0, Lcom/picsart/dolphin/preview/adapter/a;->c:Lmyobfuscated/Dp/r;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/z3/h0;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lmyobfuscated/z3/h0;->b:Ljava/lang/Integer;

    return-object p1
.end method

.method public final b(Lmyobfuscated/z3/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;

    iget v1, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;-><init>(Lcom/picsart/dolphin/preview/adapter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->I$1:I

    iget v1, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dp/r;

    iget-object v0, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/e0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/z3/e0;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    iget p1, p1, Lmyobfuscated/z3/e0;->a:I

    iget-object v2, p0, Lcom/picsart/dolphin/preview/adapter/a;->c:Lmyobfuscated/Dp/r;

    iget-object v6, v2, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    const/16 v7, 0x59

    invoke-static {v2, p2, p1, v6, v7}, Lmyobfuscated/Dp/r;->a(Lmyobfuscated/Dp/r;IILcom/picsart/chooser/MediaContentType;I)Lmyobfuscated/Dp/r;

    move-result-object v2

    iget-object v6, p0, Lcom/picsart/dolphin/preview/adapter/a;->b:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-virtual {v6, v2}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object v2

    iput-object v5, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->I$0:I

    iput p1, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->I$1:I

    iput v4, v0, Lcom/picsart/dolphin/preview/adapter/MediaPagingSource$load$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move v1, p2

    move-object p2, v0

    :goto_2
    check-cast p2, Lmyobfuscated/so/j;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/so/j;->a:Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object p2, v5

    :goto_3
    if-nez p2, :cond_6

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    move-object v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, p1, :cond_7

    move v3, v4

    :cond_7
    new-instance v6, Lmyobfuscated/z3/f0;

    if-nez v1, :cond_8

    move-object v8, v5

    goto :goto_4

    :cond_8
    sub-int p2, v1, p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    move-object v8, v0

    :goto_4
    if-eqz v3, :cond_9

    :goto_5
    move-object v9, v5

    goto :goto_6

    :cond_9
    add-int/2addr v1, p1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :goto_6
    const/high16 v10, -0x80000000

    const/high16 v11, -0x80000000

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/z3/f0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v6
.end method
