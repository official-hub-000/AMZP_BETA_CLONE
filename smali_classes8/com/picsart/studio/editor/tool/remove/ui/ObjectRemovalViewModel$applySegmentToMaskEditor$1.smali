.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel$applySegmentToMaskEditor$1"
    f = "ObjectRemovalViewModel.kt"
    l = {
        0x21d,
        0x21f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $inverted:Z

.field final synthetic $isMaskEmpty:Z

.field final synthetic $segmentMask:Landroid/graphics/Bitmap;

.field final synthetic $segmentationType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/editor/tool/remove/ui/g;",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$isMaskEmpty:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentationType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentMask:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$inverted:Z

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$isMaskEmpty:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentationType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentMask:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$inverted:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;-><init>(ZLcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$isMaskEmpty:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->s:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentationType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/tool/remove/history/a;->b(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v6, p0

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    move-object v6, p0

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->s:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentationType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentMask:Landroid/graphics/Bitmap;

    iget-boolean v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$inverted:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->label:I

    const/4 v8, 0x0

    move-object v6, p0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/remove/history/a;->c(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    :goto_3
    iget-boolean p1, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$isMaskEmpty:Z

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentationType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$segmentMask:Landroid/graphics/Bitmap;

    iget-boolean v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;->$inverted:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/picsart/masker/MaskEditor;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
