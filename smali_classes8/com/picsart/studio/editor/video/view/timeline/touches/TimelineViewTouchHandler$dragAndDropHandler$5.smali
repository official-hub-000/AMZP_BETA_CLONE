.class final synthetic Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "onHorizontalDragAndDropEnd()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmyobfuscated/O20/b;

    const-string v4, "onHorizontalDragAndDropEnd"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$dragAndDropHandler$5;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O20/b;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/d;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->f:Lmyobfuscated/M20/b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->v:Lcom/picsart/studio/editor/video/view/timeline/main/e;

    if-eqz v2, :cond_0

    iget v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b:I

    int-to-float v3, v3

    iget v4, v1, Lmyobfuscated/M20/b;->g:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    check-cast v2, Lcom/picsart/studio/editor/video/view/timeline/main/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    iget-object v4, v1, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    instance-of v1, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    invoke-virtual {v2, v3, v4, v1}, Lcom/picsart/studio/editor/video/previewnew/j;->a(FLjava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
