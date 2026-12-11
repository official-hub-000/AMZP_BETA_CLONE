.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$27;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "onRestoreRemoveBackground()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const-string v4, "onRestoreRemoveBackground"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$init$27;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v1

    const-string v2, "restore"

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->h5(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l1:Z

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F2(Z)V

    return-void
.end method
