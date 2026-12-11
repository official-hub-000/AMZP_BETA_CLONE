.class final Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;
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
    c = "com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$init$1"
    f = "EverythingSegmentationUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $serviceConfig:Lmyobfuscated/Jw/b;

.field final synthetic $touchPoint:Ljava/lang/String;

.field final synthetic $touchPointReferrer:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Jw/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$image:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$touchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$touchPointReferrer:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$serviceConfig:Lmyobfuscated/Jw/b;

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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$image:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$touchPointReferrer:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$serviceConfig:Lmyobfuscated/Jw/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->f:Lmyobfuscated/gA/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$image:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v1

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->k:Ljava/lang/Long;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v1, v4

    if-nez p1, :cond_1

    return-object v3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->k:Ljava/lang/Long;

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l:Lmyobfuscated/dl0/G;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    new-instance v4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1$1;

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$image:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$touchPoint:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$touchPointReferrer:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;->$serviceConfig:Lmyobfuscated/Jw/b;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v4, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, v5, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l:Lmyobfuscated/dl0/G;

    return-object v3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
