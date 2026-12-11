.class final Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;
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
    c = "com.picsart.masker.manager.BrushDataApplyManagerImpl$extractAndApplySegment$1"
    f = "BrushDataApplyManagerImpl.kt"
    l = {
        0xb5,
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $maskTypeName:Ljava/lang/String;

.field final synthetic $params:Lmyobfuscated/hM/a;

.field final synthetic $restoreCounter:Lmyobfuscated/hM/c;

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/manager/a;Ljava/lang/String;Lmyobfuscated/hM/c;Lmyobfuscated/hM/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/manager/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/hM/c;",
            "Lmyobfuscated/hM/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->this$0:Lcom/picsart/masker/manager/a;

    iput-object p2, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$maskTypeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iput-object p4, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iput-object p5, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v2, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$maskTypeName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iget-object v4, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object v5, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;-><init>(Lcom/picsart/masker/manager/a;Ljava/lang/String;Lmyobfuscated/hM/c;Lmyobfuscated/hM/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/B;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object p1, p1, Lcom/picsart/masker/manager/a;->c:Lmyobfuscated/Jw/l;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$maskTypeName:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->label:I

    check-cast p1, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/detection/domain/entity/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v10, p0

    goto :goto_2

    :cond_3
    :goto_0
    move-object v7, p1

    check-cast v7, Lmyobfuscated/Jw/B;

    if-nez v7, :cond_4

    move-object v10, p0

    goto/16 :goto_4

    :cond_4
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iget v1, p1, Lmyobfuscated/hM/c;->a:I

    add-int/2addr v1, v4

    iput v1, p1, Lmyobfuscated/hM/c;->a:I

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v5, p1, Lcom/picsart/masker/manager/a;->b:Lmyobfuscated/Bw/b;

    iget-object v6, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object v9, p1, Lmyobfuscated/hM/a;->k:Lmyobfuscated/Qw/a;

    new-instance v8, Lmyobfuscated/Gk/a;

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->k:Lmyobfuscated/Qw/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p1, Lmyobfuscated/Qw/a;->e:Lcom/picsart/ai/AiXTouchPoint;

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/Qw/a;->b:Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "default"

    :cond_8
    invoke-direct {v8, v4, p1}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->label:I

    const/16 v11, 0x10

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lc;->g(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v0, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iget v1, v0, Lmyobfuscated/hM/c;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lmyobfuscated/hM/c;->a:I

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_b

    iget-object v3, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v0, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object v4, v0, Lmyobfuscated/hM/a;->a:Lcom/picsart/masker/MaskEditor;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Nw/a;

    iget-wide v6, v0, Lmyobfuscated/hM/a;->d:J

    const/4 v8, 0x0

    iget-object v9, v0, Lmyobfuscated/hM/a;->l:Lmyobfuscated/ai0/n;

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/masker/manager/a;->f(Lcom/picsart/masker/MaskEditor;Lmyobfuscated/Nw/a;JZLmyobfuscated/ai0/n;)V

    iget-object p1, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->l:Lmyobfuscated/ai0/n;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bM/o;

    invoke-virtual {p1}, Lmyobfuscated/bM/o;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object p1, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v0, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object v1, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$restoreCounter:Lmyobfuscated/hM/c;

    iget v1, v1, Lmyobfuscated/hM/c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/picsart/masker/manager/a;->g(Lmyobfuscated/hM/a;I)V

    :cond_b
    iget-object p1, v10, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$extractAndApplySegment$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_4
    return-object v2
.end method
