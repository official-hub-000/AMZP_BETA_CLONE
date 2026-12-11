.class final Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;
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
    c = "com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController$handleUndo$3$1$1"
    f = "ObjectRemovalHistoryController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $it:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

.field final synthetic $mask:Landroid/graphics/Bitmap;

.field final synthetic $this_runCatching:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;",
            "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$it:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$mask:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$image:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$it:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$mask:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$image:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$it:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$mask:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$it:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;->b:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$handleUndo$3$1$1;->$image:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;Landroid/graphics/Bitmap;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
