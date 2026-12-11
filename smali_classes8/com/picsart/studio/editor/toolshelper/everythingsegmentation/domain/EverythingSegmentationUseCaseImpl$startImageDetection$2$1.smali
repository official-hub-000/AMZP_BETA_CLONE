.class final Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;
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
        "Lmyobfuscated/Kw/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Kw/h;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$startImageDetection$2$1"
    f = "EverythingSegmentationUseCaseImpl.kt"
    l = {
        0x107
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $serviceConfig:Lmyobfuscated/Jw/b;

.field final synthetic $this_runCatching:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

.field final synthetic $touchPoint:Ljava/lang/String;

.field final synthetic $touchPointReferrer:Ljava/lang/String;

.field J$0:J

.field label:I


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
            "Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$this_runCatching:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$image:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$touchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$touchPointReferrer:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$serviceConfig:Lmyobfuscated/Jw/b;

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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$this_runCatching:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$image:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$touchPointReferrer:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$serviceConfig:Lmyobfuscated/Jw/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Kw/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$this_runCatching:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->f:Lmyobfuscated/gA/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$image:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v3

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$this_runCatching:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->k:Ljava/lang/Long;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/Kw/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/Kw/g;-><init>(Lmyobfuscated/Kw/d;)V

    return-object p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$this_runCatching:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->k:Ljava/lang/Long;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$this_runCatching:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$image:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$touchPoint:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$touchPointReferrer:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->$serviceConfig:Lmyobfuscated/Jw/b;

    iput-wide v3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->J$0:J

    iput v2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;->label:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->a(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/Kw/h;

    return-object p1
.end method
