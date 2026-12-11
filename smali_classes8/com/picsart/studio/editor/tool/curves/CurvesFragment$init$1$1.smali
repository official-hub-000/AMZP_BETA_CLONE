.class final Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;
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
    c = "com.picsart.studio.editor.tool.curves.CurvesFragment$init$1$1"
    f = "CurvesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $checkerBoardImage:Landroid/graphics/Bitmap;

.field final synthetic $this_with:Lmyobfuscated/xA/q;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/xA/q;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/curves/CurvesFragment;",
            "Lmyobfuscated/xA/q;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$this_with:Lmyobfuscated/xA/q;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$checkerBoardImage:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$this_with:Lmyobfuscated/xA/q;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$checkerBoardImage:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/xA/q;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$this_with:Lmyobfuscated/xA/q;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$checkerBoardImage:Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/Yp/a;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4, v1, v2}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$this_with:Lmyobfuscated/xA/q;

    iget-object p1, p1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T0:Lmyobfuscated/BQ/h;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    new-instance v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1;->$this_with:Lmyobfuscated/xA/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$init$1$1$2;-><init>(Lmyobfuscated/xA/q;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
