.class final Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;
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
    c = "com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool"
    f = "OnlineObjectRemovalTool.kt"
    l = {
        0x271,
        0x280,
        0x28c,
        0x29a
    }
    m = "requestUploadMaskImage"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->label:I

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$requestUploadMaskImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->b1(Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/WY/h;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
