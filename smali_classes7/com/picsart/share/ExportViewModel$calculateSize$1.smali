.class final Lcom/picsart/share/ExportViewModel$calculateSize$1;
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
    c = "com.picsart.share.ExportViewModel$calculateSize$1"
    f = "ExportViewModel.kt"
    l = {
        0x13a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $needExport:Z

.field final synthetic $quality:Ljava/lang/Integer;

.field final synthetic $size:Lmyobfuscated/EA/g;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/a;


# direct methods
.method public constructor <init>(Lcom/picsart/share/a;Lmyobfuscated/EA/g;ZLjava/lang/Integer;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/a;",
            "Lmyobfuscated/EA/g;",
            "Z",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ExportViewModel$calculateSize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->this$0:Lcom/picsart/share/a;

    iput-object p2, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$size:Lmyobfuscated/EA/g;

    iput-boolean p3, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$needExport:Z

    iput-object p4, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$quality:Ljava/lang/Integer;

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

    new-instance v0, Lcom/picsart/share/ExportViewModel$calculateSize$1;

    iget-object v1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->this$0:Lcom/picsart/share/a;

    iget-object v2, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$size:Lmyobfuscated/EA/g;

    iget-boolean v3, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$needExport:Z

    iget-object v4, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$quality:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/share/ExportViewModel$calculateSize$1;-><init>(Lcom/picsart/share/a;Lmyobfuscated/EA/g;ZLjava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$calculateSize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ExportViewModel$calculateSize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ExportViewModel$calculateSize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ExportViewModel$calculateSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/r;

    iget-object v1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/EA/d;

    iget-object v2, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v6, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/share/a;

    iget-object v7, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/EA/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->this$0:Lcom/picsart/share/a;

    iget-object v2, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$size:Lmyobfuscated/EA/g;

    iget-boolean v6, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$needExport:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    iget-object v7, p1, Lcom/picsart/share/a;->g:Lmyobfuscated/AA/d;

    iget-object v8, p1, Lcom/picsart/share/a;->n:Lmyobfuscated/Ck0/g;

    invoke-virtual {p1}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/EA/c;

    if-eqz v10, :cond_4

    check-cast v9, Lmyobfuscated/EA/c;

    const/16 v10, 0x1b

    invoke-static {v9, v2, v5, v10}, Lmyobfuscated/EA/c;->g(Lmyobfuscated/EA/c;Lmyobfuscated/EA/g;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/c;

    move-result-object v9

    goto :goto_1

    :cond_4
    instance-of v10, v9, Lmyobfuscated/EA/a;

    if-eqz v10, :cond_5

    check-cast v9, Lmyobfuscated/EA/a;

    const/16 v10, 0x3b

    invoke-static {v9, v2, v3, v5, v10}, Lmyobfuscated/EA/a;->g(Lmyobfuscated/EA/a;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/a;

    move-result-object v9

    :cond_5
    :goto_1
    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lmyobfuscated/AA/d;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    invoke-virtual {v2, v9}, Lcom/picsart/editor/data/repo/bitmap/a;->c(Lmyobfuscated/EA/d;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/gl0/E;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/YS/b0;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lmyobfuscated/YS/b0;->a:Landroid/util/Size;

    goto :goto_2

    :cond_7
    move-object v9, v5

    :goto_2
    invoke-virtual {p1}, Lcom/picsart/share/a;->y4()Lmyobfuscated/gl0/r;

    move-result-object v10

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/gl0/E;

    invoke-interface {v8}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/YS/b0;

    if-eqz v8, :cond_8

    iget v8, v8, Lmyobfuscated/YS/b0;->d:I

    add-int/2addr v8, v4

    goto :goto_3

    :cond_8
    move v8, v3

    :goto_3
    new-instance v11, Lmyobfuscated/YS/b0;

    invoke-direct {v11, v7, v2, v6, v8}, Lmyobfuscated/YS/b0;-><init>(Landroid/util/Size;Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;ZI)V

    sget-object v6, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->SIZE_NORMAL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    if-eq v2, v6, :cond_9

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, Lcom/picsart/share/a;->F:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, Lcom/picsart/share/a;->E:Ljava/lang/Integer;

    :cond_9
    check-cast v10, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5, v11}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/x;->U(Lmyobfuscated/EA/d;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v2

    sget-object v6, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-static {v2, v6}, Lmyobfuscated/Ck0/x;->f(Lmyobfuscated/EA/d;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Lmyobfuscated/EA/d;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/picsart/share/a;->C4(Lmyobfuscated/EA/d;)V

    :cond_a
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result p1

    new-instance v2, Lmyobfuscated/EA/f;

    invoke-direct {v2, p1}, Lmyobfuscated/EA/g;-><init>(I)V

    :goto_5
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->this$0:Lcom/picsart/share/a;

    invoke-virtual {p1}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object p1

    sget-object v6, Lmyobfuscated/YS/r;->a:Lmyobfuscated/YS/r;

    if-eqz p1, :cond_10

    iget-object v7, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$quality:Ljava/lang/Integer;

    invoke-virtual {p1, v2, v7}, Lmyobfuscated/EA/d;->a(Lmyobfuscated/EA/f;Ljava/lang/Integer;)Lmyobfuscated/EA/d;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v2, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->this$0:Lcom/picsart/share/a;

    iget-object v7, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->$quality:Ljava/lang/Integer;

    iput-boolean v4, v2, Lcom/picsart/share/a;->B:Z

    invoke-virtual {v2}, Lcom/picsart/share/a;->x4()Lmyobfuscated/gl0/r;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v6}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/picsart/share/a;->x4()Lmyobfuscated/gl0/r;

    move-result-object v6

    iget-object v8, v2, Lcom/picsart/share/a;->c:Lmyobfuscated/AA/e;

    iget-object v9, v2, Lcom/picsart/share/a;->N:Ljava/lang/String;

    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    iput-object v0, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->I$0:I

    iput v4, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->label:I

    iget-object v0, v8, Lmyobfuscated/AA/e;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    invoke-virtual {v0, p1, v9, p0}, Lcom/picsart/editor/data/repo/bitmap/a;->d(Lmyobfuscated/EA/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    move-object v1, p1

    move-object p1, v0

    move-object v0, v6

    move-object v6, v2

    move-object v2, v7

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-boolean v7, v6, Lcom/picsart/share/a;->B:Z

    if-eqz v7, :cond_e

    iget-boolean v7, v6, Lcom/picsart/share/a;->z:Z

    if-eqz v7, :cond_e

    move v3, v4

    :cond_e
    new-instance v4, Lmyobfuscated/YS/q;

    invoke-direct {v4, p1, v3}, Lmyobfuscated/YS/q;-><init>(IZ)V

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_f

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SLIDER_MOVE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Lcom/picsart/share/a;->i:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-static {v6, p1, v0}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    :cond_f
    invoke-virtual {v6, v1}, Lcom/picsart/share/a;->C4(Lmyobfuscated/EA/d;)V

    goto :goto_9

    :cond_10
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->this$0:Lcom/picsart/share/a;

    invoke-virtual {p1}, Lcom/picsart/share/a;->x4()Lmyobfuscated/gl0/r;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YS/s;

    invoke-virtual {p1}, Lcom/picsart/share/a;->x4()Lmyobfuscated/gl0/r;

    move-result-object p1

    instance-of v1, v0, Lmyobfuscated/YS/q;

    if-eqz v1, :cond_11

    new-instance v1, Lmyobfuscated/YS/q;

    check-cast v0, Lmyobfuscated/YS/q;

    iget v2, v0, Lmyobfuscated/YS/q;->a:I

    iget-boolean v0, v0, Lmyobfuscated/YS/q;->b:Z

    invoke-direct {v1, v2, v0}, Lmyobfuscated/YS/q;-><init>(IZ)V

    goto :goto_8

    :cond_11
    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_13
    :goto_7
    move-object v1, v5

    :goto_8
    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :goto_9
    iget-object p1, p0, Lcom/picsart/share/ExportViewModel$calculateSize$1;->this$0:Lcom/picsart/share/a;

    iput-object v5, p1, Lcom/picsart/share/a;->G:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
