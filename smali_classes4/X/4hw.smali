.class public final synthetic LX/4hw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/view/ClipTextView;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/view/ClipTextView;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hw;->a:Lcom/vega/transcriptedit/view/ClipTextView;

    iput-object p2, p0, LX/4hw;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4hw;->a:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v3, p0, LX/4hw;->b:Lkotlin/Pair;

    iget-object v2, v4, Lcom/vega/transcriptedit/view/ClipTextView;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iget v1, v0, Lcom/vega/transcriptedit/data/Word;->d:I

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iget v0, v0, Lcom/vega/transcriptedit/data/Word;->e:I

    invoke-virtual {v4, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->r(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/transcriptedit/view/ClipTextView;->w()V

    invoke-virtual {v4}, Lcom/vega/transcriptedit/view/ClipTextView;->C()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
