.class public final Lcom/beautify/studio/impl/blemishFix/presentation/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lmyobfuscated/Y5/l;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->b:Lmyobfuscated/Y5/l;

    iput-object p3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/L6/d;

    iget-object p1, p1, Lmyobfuscated/L6/d;->a:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->b:Lmyobfuscated/Y5/l;

    iput-object p1, p2, Lmyobfuscated/Y5/l;->R:Landroid/graphics/Bitmap;

    iget-object v2, p2, Lmyobfuscated/Y5/l;->L:Lmyobfuscated/Q5/c;

    if-eqz v2, :cond_3

    iget v2, v2, Lmyobfuscated/Q5/c;->a:I

    :goto_1
    int-to-float v2, v2

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_1

    :goto_2
    new-instance v4, Lmyobfuscated/x6/g;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-direct {v4, v5, v2}, Lmyobfuscated/x6/g;-><init>(FF)V

    iput-object v4, p2, Lmyobfuscated/Y5/l;->M:Lmyobfuscated/x6/g;

    iget-object v2, p2, Lmyobfuscated/Y5/l;->A:Lmyobfuscated/b6/z;

    new-instance v4, Lmyobfuscated/b6/f;

    invoke-direct {v4, p1}, Lmyobfuscated/b6/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object v2, p2, Lmyobfuscated/Y5/l;->u:Lmyobfuscated/L6/f;

    iget-boolean v2, v2, Lmyobfuscated/L6/f;->a:Z

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "erase_mode_active"

    invoke-virtual {p2, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_3

    :cond_4
    move p2, v4

    :goto_3
    new-instance v5, Lmyobfuscated/M5/a;

    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->d:Ljava/lang/Integer;

    invoke-direct {v5, p1, v2, p2, v6}, Lmyobfuscated/M5/a;-><init>(Landroid/graphics/Bitmap;ZZLjava/lang/Integer;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/g;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
