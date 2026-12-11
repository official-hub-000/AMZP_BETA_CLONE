.class final synthetic Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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

    const-string v5, "onSelectItem(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tools/layers/component/b;

    const-string v4, "onSelectItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$5;->invoke(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->b:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/x;->D:Lcom/picsart/studio/editor/tools/layers/LayersState;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lmyobfuscated/uz/i;->Z(Ljava/lang/String;)V

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->e:Lmyobfuscated/uz/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->F()V

    :cond_3
    return-void
.end method
