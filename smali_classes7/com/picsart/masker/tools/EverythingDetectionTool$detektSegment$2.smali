.class final Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;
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
    c = "com.picsart.masker.tools.EverythingDetectionTool$detektSegment$2"
    f = "EverythingDetectionTool.kt"
    l = {
        0x9b,
        0xa3,
        0xa4,
        0xae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/Jw/b;

.field final synthetic $x:F

.field final synthetic $y:F

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/tools/EverythingDetectionTool;FFLmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/tools/EverythingDetectionTool;",
            "FF",
            "Lmyobfuscated/Jw/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iput p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$x:F

    iput p3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$y:F

    iput-object p4, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$config:Lmyobfuscated/Jw/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$x:F

    iget v3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$y:F

    iget-object v4, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$config:Lmyobfuscated/Jw/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;FFLmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object p1, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->r:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    if-eqz p1, :cond_6

    new-instance v1, Landroid/graphics/PointF;

    iget v7, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$x:F

    iget v8, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$y:F

    invoke-direct {v1, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->$config:Lmyobfuscated/Jw/b;

    iget-object v8, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    new-instance v9, Lmyobfuscated/jM/c;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Lmyobfuscated/jM/c;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;I)V

    iput v6, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->label:I

    invoke-virtual {p1, v1, v7, v9, p0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->e(Landroid/graphics/PointF;Lmyobfuscated/Jw/b;Lmyobfuscated/jM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    move-object v1, p1

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    instance-of p1, v1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    move-object v7, v1

    check-cast v7, Lmyobfuscated/MM/b;

    iget-object v7, v7, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->label:I

    invoke-static {p1, v7, p0}, Lcom/picsart/masker/tools/EverythingDetectionTool;->D(Lcom/picsart/masker/tools/EverythingDetectionTool;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    new-instance v4, Lmyobfuscated/h7/e;

    const/16 v7, 0xe

    invoke-direct {v4, v7, p1, v1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->label:I

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_8
    instance-of p1, v1, Lmyobfuscated/MM/a;

    const/4 v6, 0x0

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    if-nez v1, :cond_c

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    new-instance v1, Lmyobfuscated/DF/j;

    const/16 v3, 0x8

    invoke-direct {v1, p1, v6, v3}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    iput-object v5, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->I$0:I

    iput v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
