.class final Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tool.resize.ResizeFragment$applyResize$1$3"
    f = "ResizeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Landroid/graphics/Bitmap;

.field final synthetic $scale:F

.field label:I

.field final synthetic this$0:Lmyobfuscated/oZ/e;


# direct methods
.method public constructor <init>(FLandroid/graphics/Bitmap;Lmyobfuscated/oZ/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/oZ/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->$scale:F

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->$result:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->this$0:Lmyobfuscated/oZ/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;

    iget v0, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->$scale:F

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->$result:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->this$0:Lmyobfuscated/oZ/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;-><init>(FLandroid/graphics/Bitmap;Lmyobfuscated/oZ/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/iX/q;

    iget v0, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->$scale:F

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->$result:Landroid/graphics/Bitmap;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/iX/q;-><init>(Landroid/graphics/Bitmap;F)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->this$0:Lmyobfuscated/oZ/e;

    iget-object v1, v0, Lmyobfuscated/oZ/e;->f0:Lmyobfuscated/zz/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->$result:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    invoke-interface {v1, v0, v3, v2, v5}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;->this$0:Lmyobfuscated/oZ/e;

    iput-boolean v4, p1, Lmyobfuscated/oZ/e;->h0:Z

    invoke-static {p1}, Lmyobfuscated/oZ/e;->N1(Lmyobfuscated/oZ/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const-string p1, "listener"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
