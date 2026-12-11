.class public final synthetic Lmyobfuscated/h00/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h00/E;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    return-void
.end method


# virtual methods
.method public final bridge a()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/h00/E;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eq v4, v3, :cond_1

    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/tk0/g;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_shadow_panel_id"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/bX/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v5, "onShadowPanelSelected(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/h00/E;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    const-string v4, "onShadowPanelSelected"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
