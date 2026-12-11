.class final Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;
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
    c = "com.socialin.android.photo.draw.background.DrawBackgroundsViewModel$getDrawCanvasSizeList$1"
    f = "DrawBackgroundsViewModel.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lmyobfuscated/Kh0/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Kh0/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;-><init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->label:I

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

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->l:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->e:Lcom/picsart/draw/e;

    iput v2, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/draw/e;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v4, Lmyobfuscated/Ix/p;

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v3, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v3, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140e23

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "screen"

    invoke-direct {v4, v5, v6, v1, v7}, Lmyobfuscated/Ix/p;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ix/p;

    new-instance v5, Landroid/util/Size;

    const/16 v6, 0x353

    const/16 v7, 0x13b

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1405dd

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fb_cover_template"

    invoke-direct {v1, v5, v8, v6, v7}, Lmyobfuscated/Ix/p;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/Kh0/j;->e:Lcom/picsart/draw/e;

    invoke-virtual {v5}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    goto :goto_1

    :cond_3
    iget-boolean v6, v0, Lmyobfuscated/Kh0/j;->D:Z

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmyobfuscated/Kh0/j;->t:Lmyobfuscated/gl0/t;

    iget-object v6, v6, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v6}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    invoke-virtual {v5}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lcom/picsart/draw/e;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_5
    iget-boolean v5, v0, Lmyobfuscated/Kh0/j;->D:Z

    if-eqz v5, :cond_6

    iget-object v0, v0, Lmyobfuscated/Kh0/j;->v:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_2
    new-instance v5, Lmyobfuscated/Ix/p;

    div-int v7, v6, v0

    const/4 v8, 0x4

    if-le v7, v8, :cond_7

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v8, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_7
    div-int v7, v0, v6

    if-le v7, v8, :cond_8

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v2, v8}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_8
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v6, v0}, Landroid/util/Size;-><init>(II)V

    :goto_3
    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v6, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f1402dc

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "custom"

    invoke-direct {v5, v7, v8, v0, v3}, Lmyobfuscated/Ix/p;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object v2, v1, Lmyobfuscated/Kh0/j;->e:Lcom/picsart/draw/e;

    iget-object v2, v2, Lcom/picsart/draw/e;->a:Lmyobfuscated/Ix/q;

    iget-object v2, v2, Lmyobfuscated/Ix/q;->b:Lmyobfuscated/bT/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, "draw_canvas_size_position"

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lmyobfuscated/Kh0/j;->z:I

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget v1, v0, Lmyobfuscated/Kh0/j;->z:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ix/p;

    iput-object v1, v0, Lmyobfuscated/Kh0/j;->w:Lmyobfuscated/Ix/p;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget v1, v0, Lmyobfuscated/Kh0/j;->z:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ix/p;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Kh0/j;->x:Lmyobfuscated/Ix/p;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object v0, v0, Lmyobfuscated/Kh0/j;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object v0, v0, Lmyobfuscated/Kh0/j;->m:Lmyobfuscated/AW/d;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->l:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
