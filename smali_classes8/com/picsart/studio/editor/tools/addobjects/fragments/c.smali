.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/c;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/c;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Ck0/w;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/c;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object v2, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->o()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    const-string v5, "sod"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;->NO_AREA:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;

    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {p2, v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->G2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;)V

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    if-eqz p2, :cond_5

    iput-boolean v5, p2, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->g:Z

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->c:Lmyobfuscated/IZ/j;

    invoke-virtual {p2}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    :cond_5
    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$filter$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/c;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
