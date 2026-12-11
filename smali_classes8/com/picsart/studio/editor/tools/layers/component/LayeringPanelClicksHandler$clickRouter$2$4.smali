.class final synthetic Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$4;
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

    const-string v5, "onSelectCollageItem()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tools/layers/component/b;

    const-string v4, "onSelectCollageItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$4;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->b:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/uz/i;->F()V

    :cond_0
    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/x;->D:Lcom/picsart/studio/editor/tools/layers/LayersState;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/x;->D:Lcom/picsart/studio/editor/tools/layers/LayersState;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->e:Lmyobfuscated/uz/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->Y()V

    :cond_2
    return-void
.end method
