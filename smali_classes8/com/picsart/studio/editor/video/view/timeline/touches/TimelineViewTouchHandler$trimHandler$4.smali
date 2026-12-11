.class final synthetic Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$4;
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

    const-string v5, "onTrimmingStart(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/O20/c;

    const-string v4, "onTrimmingStart"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$4;->invoke(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O20/c;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)Lmyobfuscated/M20/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->v:Lcom/picsart/studio/editor/video/view/timeline/main/e;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    check-cast v2, Lcom/picsart/studio/editor/video/view/timeline/main/b;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4, p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/b;->c(Lmyobfuscated/M20/b;ZLcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;F)V

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b:I

    instance-of p1, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->e()V

    :cond_2
    :goto_0
    return-void
.end method
