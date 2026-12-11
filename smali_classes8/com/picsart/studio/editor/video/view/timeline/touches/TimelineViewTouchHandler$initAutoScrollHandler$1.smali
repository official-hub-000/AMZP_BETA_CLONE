.class final synthetic Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$initAutoScrollHandler$1;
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

    const-string v5, "onAutoScrolling(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/O20/c;

    const-string v4, "onAutoScrolling"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$initAutoScrollHandler$1;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O20/c;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g:Lmyobfuscated/G20/a;

    iget-object v1, v1, Lmyobfuscated/G20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    sget-object v2, Lmyobfuscated/G20/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    const/4 p1, 0x4

    if-eq v1, p1, :cond_3

    const/4 p1, 0x5

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->f:Lmyobfuscated/M20/b;

    if-eqz v1, :cond_3

    iget v2, v1, Lmyobfuscated/M20/b;->e:I

    neg-int p1, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    neg-int v2, p1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h(I)V

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->c(ILcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/M20/b;)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)Lmyobfuscated/M20/b;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    neg-int p1, p1

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->a(ILcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/M20/b;)I

    move-result p1

    neg-int v2, p1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h(I)V

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->d(ILcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/M20/b;)V

    return-void
.end method
