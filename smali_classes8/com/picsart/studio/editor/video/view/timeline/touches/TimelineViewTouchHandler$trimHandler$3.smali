.class final synthetic Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$3;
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

    const-string v5, "onTrimmingScroll(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/O20/c;

    const-string v4, "onTrimmingScroll"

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$3;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O20/c;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)Lmyobfuscated/M20/b;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->a(ILcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/M20/b;)I

    move-result p1

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->d(ILcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lmyobfuscated/M20/b;)V

    return-void
.end method
