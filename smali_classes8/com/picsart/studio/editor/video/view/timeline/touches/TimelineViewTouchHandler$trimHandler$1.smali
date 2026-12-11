.class final synthetic Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "getHandleOfTrimming(II)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lmyobfuscated/O20/d;

    const-string v4, "getHandleOfTrimming"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(II)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O20/d;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/g;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->d:Lmyobfuscated/M20/b;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g(Lmyobfuscated/M20/b;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->d:Lmyobfuscated/M20/b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->e:Lmyobfuscated/M20/b;

    invoke-static {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g(Lmyobfuscated/M20/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->e:Lmyobfuscated/M20/b;

    instance-of v1, v0, Lmyobfuscated/M20/a;

    if-eqz v1, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    return-object p1

    :cond_3
    const/4 v1, 0x2

    int-to-float v1, v1

    sget v3, Lmyobfuscated/G20/b;->y:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    new-instance v3, Lmyobfuscated/Xk0/h;

    iget v4, v0, Lmyobfuscated/M20/b;->i:I

    iget v5, v0, Lmyobfuscated/M20/b;->h:I

    add-int/2addr v5, v4

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/Xk0/f;-><init>(III)V

    new-instance v5, Lmyobfuscated/Xk0/h;

    iget v7, v0, Lmyobfuscated/M20/b;->j:I

    add-int v8, v7, v1

    invoke-direct {v5, v7, v8, v6}, Lmyobfuscated/Xk0/f;-><init>(III)V

    new-instance v7, Lmyobfuscated/Xk0/h;

    invoke-virtual {v0}, Lmyobfuscated/M20/b;->d()I

    move-result v8

    sub-int/2addr v8, v1

    invoke-virtual {v0}, Lmyobfuscated/M20/b;->d()I

    move-result v1

    invoke-direct {v7, v8, v1, v6}, Lmyobfuscated/Xk0/f;-><init>(III)V

    instance-of v1, v0, Lmyobfuscated/M20/n;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lmyobfuscated/M20/n;

    :cond_4
    if-eqz v2, :cond_5

    check-cast v0, Lmyobfuscated/M20/n;

    iget-boolean v0, v0, Lmyobfuscated/M20/n;->n:Z

    if-nez v0, :cond_5

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    return-object p1

    :cond_5
    iget v0, v3, Lmyobfuscated/Xk0/f;->b:I

    if-gt p2, v0, :cond_8

    if-gt v4, p2, :cond_8

    invoke-virtual {v5, p1}, Lmyobfuscated/Xk0/h;->g(I)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->LEFT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    return-object p1

    :cond_6
    invoke-virtual {v7, p1}, Lmyobfuscated/Xk0/h;->g(I)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->RIGHT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    return-object p1

    :cond_7
    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    return-object p1

    :cond_8
    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$1;->invoke(II)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    move-result-object p1

    return-object p1
.end method
