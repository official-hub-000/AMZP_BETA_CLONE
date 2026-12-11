.class final Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment"
    f = "DrawingWrapperFragment.kt"
    l = {
        0x66
    }
    m = "openDrawing"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->P2(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
