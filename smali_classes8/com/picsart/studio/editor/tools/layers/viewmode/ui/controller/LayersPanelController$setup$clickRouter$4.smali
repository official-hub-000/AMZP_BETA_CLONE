.class final synthetic Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$4;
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

    const-class v3, Lmyobfuscated/Q00/f;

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/f;

    iget-object v1, v0, Lmyobfuscated/Q00/f;->c:Lmyobfuscated/Q00/e;

    iget-object v1, v1, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    iget-object v2, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Lmyobfuscated/uz/i;->Z(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/Q00/f;->d:Lmyobfuscated/Q00/b;

    iget-object p1, p1, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->F()V

    const/4 v0, -0x1

    iput v0, p1, Lmyobfuscated/uz/b;->I:I

    :cond_1
    return-void
.end method
