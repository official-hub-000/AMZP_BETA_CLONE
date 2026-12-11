.class final Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment$handleColorResult$1$bitmap$1"
    f = "DrawingWrapperFragment.kt"
    l = {
        0xdd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $colorPhotoPath:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->$colorPhotoPath:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->$colorPhotoPath:Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;-><init>(Ljava/io/File;Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->$colorPhotoPath:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object p1

    const-string v1, "Main Scope"

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->$colorPhotoPath:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->label:I

    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$handleColorResult$1$bitmap$1;->$colorPhotoPath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_1
    const-string v0, "DrawingWrapperFragment"

    const-string v1, "failed to read color paint result"

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
