.class final Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;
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
    c = "com.picsart.studio.editor.tool.fit.FitViewModel$imageListActionListener$1$onBitmapReady$3"
    f = "FitViewModel.kt"
    l = {
        0x200,
        0x201
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $itemData:Lmyobfuscated/so/f0;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/n;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/so/f0;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/fit/n;",
            "Lmyobfuscated/so/f0;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$itemData:Lmyobfuscated/so/f0;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$itemData:Lmyobfuscated/so/f0;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;-><init>(Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/so/f0;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/fit/n;->G:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$itemData:Lmyobfuscated/so/f0;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->H4()Lmyobfuscated/e2/M;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    iget-object v3, v3, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v7

    :goto_2
    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$itemData:Lmyobfuscated/so/f0;

    invoke-static {v0}, Lmyobfuscated/r4/a;->x0(Lmyobfuscated/so/T;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "fte_palette"

    goto :goto_5

    :cond_7
    const-string v0, "recent_palette"

    :goto_5
    sget-object v1, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/fit/n;->C:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    invoke-interface {v1, p1, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->$itemData:Lmyobfuscated/so/f0;

    invoke-static {v0}, Lmyobfuscated/r40/j;->u(Lmyobfuscated/so/f0;)Lmyobfuscated/sY/x;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/sY/x;->a:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, "carousel"

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iput-object v2, p1, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    iput-object v5, p1, Lmyobfuscated/tY/a;->e:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/sY/x;->b:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/tY/a;->f:Ljava/lang/String;

    iput-object v2, p1, Lmyobfuscated/tY/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/so/f0;->k()Z

    move-result v1

    iput-boolean v1, p1, Lmyobfuscated/tY/a;->h:Z

    iget-object v1, v0, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    iput-object v1, p1, Lmyobfuscated/tY/a;->i:Lcom/picsart/chooser/MediaType;

    invoke-static {v0}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result v1

    iput-boolean v1, p1, Lmyobfuscated/tY/a;->j:Z

    iget-object v0, v0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/tY/a;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->B4()Lmyobfuscated/e2/M;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->P4()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->x4()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/n;->u4()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitViewModel$imageListActionListener$1$onBitmapReady$3;->this$0:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->Z4()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
