.class public final Lcom/beautify/studio/impl/common/presentation/delegation/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/delegation/e;

.field public final synthetic c:Lmyobfuscated/Q5/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/beautify/studio/impl/common/presentation/delegation/e;Lmyobfuscated/Q5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/d;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/d;->b:Lcom/beautify/studio/impl/common/presentation/delegation/e;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/delegation/d;->c:Lmyobfuscated/Q5/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/L6/d;

    iget-object p2, p1, Lmyobfuscated/L6/d;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/d;->b:Lcom/beautify/studio/impl/common/presentation/delegation/e;

    iput-object p2, v2, Lcom/beautify/studio/impl/common/presentation/delegation/e;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object v4, p0, Lcom/beautify/studio/impl/common/presentation/delegation/d;->c:Lmyobfuscated/Q5/b;

    invoke-interface {v4}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr p2, v5

    invoke-interface {v4}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p1, Lmyobfuscated/L6/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v5, v2, Lcom/beautify/studio/impl/common/presentation/delegation/e;->f:Lmyobfuscated/x6/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/x6/g;

    invoke-direct {v5, p2, v4}, Lmyobfuscated/x6/g;-><init>(FF)V

    iput-object v5, v2, Lcom/beautify/studio/impl/common/presentation/delegation/e;->f:Lmyobfuscated/x6/g;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/common/presentation/delegation/OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/d;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
