.class final Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;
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
    c = "com.picsart.editor.tools.ui.crop.CropImageViewModel$init$1"
    f = "CropImageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/tools/ui/crop/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/tools/ui/crop/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/tools/ui/crop/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->this$0:Lcom/picsart/editor/tools/ui/crop/a;

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->this$0:Lcom/picsart/editor/tools/ui/crop/a;

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;-><init>(Lcom/picsart/editor/tools/ui/crop/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->this$0:Lcom/picsart/editor/tools/ui/crop/a;

    iget-object p1, p1, Lcom/picsart/editor/tools/ui/crop/a;->d:Lmyobfuscated/dC/a;

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/dC/a;->b:Lmyobfuscated/l2/d;

    invoke-virtual {v1}, Lmyobfuscated/l2/d;->v()I

    move-result v1

    iget-object p1, p1, Lmyobfuscated/dC/a;->a:Lmyobfuscated/PA/a;

    new-instance v2, Lmyobfuscated/EA/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/EA/k;-><init>(IZ)V

    iget-object p1, p1, Lmyobfuscated/PA/a;->a:Lmyobfuscated/Wz/b;

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->this$0:Lcom/picsart/editor/tools/ui/crop/a;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/a;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/hC/b;

    iget-object v2, p0, Lcom/picsart/editor/tools/ui/crop/CropImageViewModel$init$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-direct {v1, p1, v2}, Lmyobfuscated/hC/b;-><init>(Landroid/graphics/Bitmap;F)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
