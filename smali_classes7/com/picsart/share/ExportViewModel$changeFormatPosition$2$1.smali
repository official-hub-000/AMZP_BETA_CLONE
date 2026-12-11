.class final Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;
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
    c = "com.picsart.share.ExportViewModel$changeFormatPosition$2$1"
    f = "ExportViewModel.kt"
    l = {
        0xc2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:I

.field label:I

.field final synthetic this$0:Lcom/picsart/share/a;


# direct methods
.method public constructor <init>(Lcom/picsart/share/a;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/a;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    iput p2, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->$it:I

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

    new-instance p1, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;

    iget-object v0, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    iget v1, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->$it:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;-><init>(Lcom/picsart/share/a;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    iget-object p1, p1, Lcom/picsart/share/a;->H:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_2

    iput v2, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    invoke-virtual {p1}, Lcom/picsart/share/a;->v4()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->$it:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YS/I;

    instance-of v0, p1, Lmyobfuscated/YS/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    invoke-virtual {v0}, Lcom/picsart/share/a;->y4()Lmyobfuscated/gl0/r;

    move-result-object v0

    new-instance v2, Lmyobfuscated/YS/b0;

    iget-object v3, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    invoke-virtual {v3}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->U(Lmyobfuscated/EA/d;)Landroid/util/Size;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->SIZE_NORMAL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v5}, Lmyobfuscated/YS/b0;-><init>(Landroid/util/Size;Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;ZI)V

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    invoke-virtual {v0}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/picsart/share/ExportViewModel$changeFormatPosition$2$1;->this$0:Lcom/picsart/share/a;

    invoke-virtual {v3}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/EA/d;->c()Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    :cond_5
    invoke-static {v0, v2, p1, v1}, Lcom/picsart/share/a;->q4(Lcom/picsart/share/a;Landroid/graphics/Bitmap;Lmyobfuscated/YS/I;Lcom/picsart/studio/common/EditingData;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
