.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/g;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/g;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/w;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/g;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->K0:Lmyobfuscated/IZ/E;

    invoke-virtual {p2}, Lmyobfuscated/IZ/E;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/g;->a:Lmyobfuscated/gl0/h;

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    move-object p2, v5

    goto :goto_4

    :cond_5
    iget-object v7, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v8, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v8, :cond_6

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_2

    :cond_6
    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->G:Lcom/picsart/studio/editor/styletransfer/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->label:I

    invoke-virtual {v8, p2, v7, p1, v0}, Lcom/picsart/studio/editor/styletransfer/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    move p1, v2

    move-object v2, v6

    :goto_3
    move-object v6, v2

    move v2, p1

    :goto_4
    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeAiStyleTransferRequests$$inlined$map$1$2$1;->label:I

    invoke-interface {v6, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
