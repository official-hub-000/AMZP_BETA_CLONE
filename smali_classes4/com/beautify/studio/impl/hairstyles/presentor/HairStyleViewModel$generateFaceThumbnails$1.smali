.class final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;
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
    c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$generateFaceThumbnails$1"
    f = "HairStyleViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Jw/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $source:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Jw/g;",
            ">;",
            "Lcom/beautify/studio/impl/hairstyles/presentor/g;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->$currentFaces:Ljava/util/List;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->$source:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->$currentFaces:Ljava/util/List;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->$source:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;-><init>(Ljava/util/List;Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->$currentFaces:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->$source:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jw/g;

    iget-object v3, v3, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    const/16 v4, 0xa0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    sub-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lmyobfuscated/WS/b;->s(III)I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    sub-float/2addr v7, v5

    float-to-int v7, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v7, v8, v9}, Lmyobfuscated/WS/b;->s(III)I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v9

    add-float/2addr v9, v5

    float-to-int v9, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-static {v9, v8, v10}, Lmyobfuscated/WS/b;->s(III)I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v3, v8, v5}, Lmyobfuscated/WS/b;->s(III)I

    move-result v3

    sub-int/2addr v9, v6

    sub-int/2addr v3, v7

    if-lez v9, :cond_1

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v6, v7, v9, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "createBitmap(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v3, v4, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "createScaledBitmap(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x0

    :cond_2
    :goto_2
    if-nez v5, :cond_4

    :cond_3
    invoke-static {v0, v4}, Lmyobfuscated/bd/s;->D(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "generateFaceThumbnails: generated "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " chip thumbnails"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HairStyleMF"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$generateFaceThumbnails$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->I:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
