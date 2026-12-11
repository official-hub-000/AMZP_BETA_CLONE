.class public final Lcom/picsart/studio/editor/video/view/timeline/render/items/a;
.super Lmyobfuscated/M20/d;


# instance fields
.field public A:Lkotlinx/coroutines/channels/a;

.field public final x:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

.field public final y:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final z:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/H20/g;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/c;Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/Qk0/a;)V
    .locals 8

    const-string v0, "trimRenderer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoRenderer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientRenderer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRenderer"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p6, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->c:Lmyobfuscated/H20/g;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/M20/d;-><init>(Lmyobfuscated/H20/h;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/a;Lmyobfuscated/K20/c;)V

    iput-object p6, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;->x:Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    check-cast p7, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p7, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;->y:Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object p1, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;->z:Lmyobfuscated/il0/c;

    const/4 p1, 0x1

    int-to-long p1, p1

    const-wide/32 p3, 0xf4240

    mul-long/2addr p1, p3

    iget p5, p6, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;->d:I

    const/4 p6, 0x0

    move p7, p6

    :goto_0
    if-ge p7, p5, :cond_0

    iget-object v2, v0, Lmyobfuscated/H20/h;->b:Lmyobfuscated/H20/c;

    iget-object v2, v2, Lmyobfuscated/H20/c;->a:Ljava/lang/String;

    int-to-long v3, p7

    mul-long/2addr v3, p1

    div-long/2addr v3, p3

    long-to-double v3, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v3, p7

    iget-object v4, v1, Lmyobfuscated/M20/d;->p:Lmyobfuscated/K20/c;

    iget v4, v4, Lmyobfuscated/K20/c;->c:F

    mul-float/2addr v3, v4

    iget v4, v0, Lmyobfuscated/H20/h;->g:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, v1, Lmyobfuscated/M20/d;->q:Ljava/util/List;

    new-instance v5, Lmyobfuscated/I20/a;

    const/16 v6, 0x18

    invoke-direct {v5, v2, p7, v3, v6}, Lmyobfuscated/I20/a;-><init>(Ljava/lang/String;IFI)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p6, p1, p2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;->A:Lkotlinx/coroutines/channels/a;

    return-void
.end method


# virtual methods
.method public final m(Z)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/M20/d;->w:Z

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;->z:Lmyobfuscated/il0/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$connectChannels$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$connectChannels$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/render/items/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$connectChannels$2;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$connectChannels$2;-><init>(Lcom/picsart/studio/editor/video/view/timeline/render/items/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$markFramesVisibilityAndSend$1;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$markFramesVisibilityAndSend$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/render/items/a;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$markFramesVisibilityAndSend$1;

    invoke-direct {v4, p0, v3, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$markFramesVisibilityAndSend$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/render/items/a;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/M20/d;->w:Z

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$markFramesVisibilityAndSend$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/editor/video/view/timeline/render/items/TimelineVideoItemRenderer$markFramesVisibilityAndSend$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/render/items/a;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;->z:Lmyobfuscated/il0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
