.class final synthetic Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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

    const-string v5, "getTouchArea(I)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/O20/d;

    const-string v4, "getTouchArea"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O20/d;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/g;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->f:Lmyobfuscated/M20/b;

    instance-of v2, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-nez v2, :cond_4

    instance-of v2, v1, Lmyobfuscated/M20/f;

    if-nez v2, :cond_4

    instance-of v2, v1, Lmyobfuscated/M20/a;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;->OUT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)Lmyobfuscated/M20/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    int-to-float v1, v1

    sget v2, Lmyobfuscated/G20/b;->y:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lmyobfuscated/tQ/c;->a(F)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lmyobfuscated/Xk0/h;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->f:Lmyobfuscated/M20/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v3, v3, Lmyobfuscated/M20/b;->j:I

    add-int/2addr v3, v1

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->f:Lmyobfuscated/M20/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/M20/b;->d()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    invoke-virtual {v2, p1}, Lmyobfuscated/Xk0/h;->g(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;->IN:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    return-object p1

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;->OUT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;->OUT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$1;->invoke(I)Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    move-result-object p1

    return-object p1
.end method
