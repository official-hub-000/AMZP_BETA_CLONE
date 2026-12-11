.class final Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;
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
    c = "com.picsart.studio.editor.tools.templates.toolhelpers.ToolBaseHelper$editorToolListener$1$onResult$1"
    f = "ToolBaseHelper.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $fragment:Lmyobfuscated/zz/n;

.field final synthetic $result:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Landroid/graphics/Bitmap;Lmyobfuscated/zz/n;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/zz/n;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$result:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$fragment:Lmyobfuscated/zz/n;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$editingData:Lcom/picsart/studio/common/EditingData;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$result:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$fragment:Lmyobfuscated/zz/n;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Landroid/graphics/Bitmap;Lmyobfuscated/zz/n;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->this$0:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$result:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$fragment:Lmyobfuscated/zz/n;

    invoke-interface {v3}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput v2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/picsart/studio/editor/tool/cutout/g;->a(Landroid/graphics/Bitmap;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
