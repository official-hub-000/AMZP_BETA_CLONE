.class public final Lcom/picsart/studio/editor/tools/layers/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yy/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/x;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/v;->a:Lcom/picsart/studio/editor/tools/layers/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 1

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/v;->a:Lcom/picsart/studio/editor/tools/layers/x;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->r0:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->G()V

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->s0:Lmyobfuscated/uz/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->G()V

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->X:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->X:Ljava/lang/String;

    :cond_2
    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/v;->a:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/x;->F4()V

    return-void
.end method
