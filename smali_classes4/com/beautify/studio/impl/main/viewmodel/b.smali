.class public final Lcom/beautify/studio/impl/main/viewmodel/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/main/viewmodel/c;

.field public final synthetic b:Lcom/picsart/detection/internal/c;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/main/viewmodel/c;Lcom/picsart/detection/internal/c;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/b;->a:Lcom/beautify/studio/impl/main/viewmodel/c;

    iput-object p2, p0, Lcom/beautify/studio/impl/main/viewmodel/b;->b:Lcom/picsart/detection/internal/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/main/viewmodel/b;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gw/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/u7/c;->a:Lmyobfuscated/u7/c;

    iget-object v1, p0, Lcom/beautify/studio/impl/main/viewmodel/b;->a:Lcom/beautify/studio/impl/main/viewmodel/c;

    iget-object v2, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->D:Lmyobfuscated/e2/M;

    instance-of v3, p2, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;

    iget v4, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;

    invoke-direct {v3, p0, p2}, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;-><init>(Lcom/beautify/studio/impl/main/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/detection/internal/c;

    iget-object p1, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gw/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/Gw/g;

    if-nez p2, :cond_9

    instance-of p2, p1, Lmyobfuscated/Gw/d;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lmyobfuscated/Gw/f;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/beautify/studio/impl/main/viewmodel/b;->b:Lcom/picsart/detection/internal/c;

    if-nez p1, :cond_4

    iget-object p1, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->s:Lcom/picsart/detection/internal/b;

    invoke-virtual {p1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    :cond_4
    new-instance p2, Lmyobfuscated/Jw/k;

    iget-object v1, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->w:Lmyobfuscated/Jw/l;

    check-cast v1, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/Jw/p;->e:Lmyobfuscated/Jw/p;

    new-instance v5, Lmyobfuscated/Gk/a;

    sget-object v7, Lcom/picsart/ai/AiXTouchPoint;->BEAUTIFY_HAIR:Lcom/picsart/ai/AiXTouchPoint;

    const-string v8, "default"

    invoke-direct {v5, v7, v8}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/beautify/studio/impl/main/viewmodel/b;->c:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-direct {p2, v7, v1, v8, v5}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;ZLmyobfuscated/Gk/a;)V

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/beautify/studio/impl/main/viewmodel/BeautifyMainViewModel$executeSegmentation$2$emit$1;->label:I

    invoke-virtual {p1, p2, v3}, Lcom/picsart/detection/internal/c;->b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/u7/c;->d:Lmyobfuscated/u7/c;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object p1, Lmyobfuscated/u7/c;->c:Lmyobfuscated/u7/c;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gw/h;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/main/viewmodel/b;->a(Lmyobfuscated/Gw/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
