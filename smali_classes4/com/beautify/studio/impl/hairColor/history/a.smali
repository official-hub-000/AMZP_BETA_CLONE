.class public final Lcom/beautify/studio/impl/hairColor/history/a;
.super Lmyobfuscated/F6/a;

# interfaces
.implements Lmyobfuscated/F6/e;


# instance fields
.field public final b:Lcom/beautify/studio/impl/setup/useCase/a;

.field public final c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V
    .locals 1

    const-string v0, "dataCacheProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoHolder"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/history/a;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairColor/history/a;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;-><init>(Lcom/beautify/studio/impl/hairColor/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$restore$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/history/a;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/history/a;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const/4 v3, 0x6

    invoke-static {p1, v2, v0, v3}, Lcom/beautify/studio/impl/setup/useCase/a;->c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/k7/c;

    iget-object v1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/k7/c;

    iget-object v2, v1, Lmyobfuscated/k7/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iget-boolean v1, v1, Lmyobfuscated/k7/c;->b:Z

    const/16 v3, 0x8

    invoke-direct {v0, v2, v1, p1, v3}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/k7/c;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/history/a;->e(Lmyobfuscated/k7/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/beautify/studio/impl/hairColor/history/TabSaveState;)V
    .locals 4

    iget-object v0, p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object v1, v0, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/history/a;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k7/c;

    iget-boolean v1, p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/k7/c;->b:Z

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    const-string v1, "erase"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_0

    :cond_0
    const-string v1, "brush"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/k7/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-void
.end method

.method public final e(Lmyobfuscated/k7/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;-><init>(Lcom/beautify/studio/impl/hairColor/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/W7/d;

    iget-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k7/c;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k7/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k7/c;

    :cond_3
    iget-object p2, p1, Lmyobfuscated/k7/c;->c:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    new-instance v5, Lmyobfuscated/W7/d;

    invoke-direct {v5, p2}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/hairColor/history/BrushImageCommand$save$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/hairColor/history/a;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/history/a;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-virtual {p2, v5, v2, v0}, Lcom/beautify/studio/impl/setup/useCase/a;->d(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/k7/c;

    iget-boolean v0, p1, Lmyobfuscated/k7/c;->b:Z

    iput-boolean v0, p2, Lmyobfuscated/k7/c;->b:Z

    iput-object v4, p2, Lmyobfuscated/k7/c;->c:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/k7/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lmyobfuscated/k7/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final serialize()Landroid/os/Parcelable;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k7/c;

    iget-object v0, v0, Lmyobfuscated/k7/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v1, Lmyobfuscated/k7/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v0, "auto"

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "brush"

    goto :goto_0

    :cond_2
    const-string v0, "erase"

    :goto_0
    new-instance v1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    iget-object v2, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/k7/c;

    iget-boolean v2, v2, Lmyobfuscated/k7/c;->b:Z

    iget-object v3, p0, Lcom/beautify/studio/impl/hairColor/history/a;->c:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-direct {v1, v3, v2, v0}, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;-><init>(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;ZLjava/lang/String;)V

    return-object v1
.end method
