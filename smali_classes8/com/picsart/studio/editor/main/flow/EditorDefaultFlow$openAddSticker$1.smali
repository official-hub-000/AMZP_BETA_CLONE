.class final Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;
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
    c = "com.picsart.studio.editor.main.flow.EditorDefaultFlow$openAddSticker$1"
    f = "EditorDefaultFlow.kt"
    l = {
        0x242
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/flow/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/chooser/StickerItemLoaded;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/flow/d;",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/chooser/StickerItemLoaded;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/flow/d;->t:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/at/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    const-string v5, "itemLoaded"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/chooser/StickerItemLoaded;->w:Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    iget-object v11, v4, Lcom/picsart/chooser/StickerItemLoaded;->A:Ljava/lang/String;

    iget v12, v4, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    iget v13, v4, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    iget-boolean v5, v4, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    iget-object v6, v4, Lcom/picsart/chooser/StickerItemLoaded;->y:Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/chooser/StickerItemLoaded;->D:Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v3, v4, Lcom/picsart/chooser/StickerItemLoaded;->G:Lcom/picsart/chooser/sticker/FillType;

    move-object/from16 v19, v3

    sget-object v3, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v4, v4, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v3, v4}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/picsart/image/ImageItem;

    move-object/from16 v16, v6

    new-instance v6, Lmyobfuscated/so/w0;

    const/16 v21, 0x0

    const/16 v23, 0x4480

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move/from16 v22, v5

    invoke-direct/range {v6 .. v23}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$openAddSticker$1;->label:I

    invoke-interface {v2, v6, v0}, Lmyobfuscated/Lr/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
