.class public final Lcom/picsart/studio/editor/tools/layers/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/j;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/m;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    return-void
.end method


# virtual methods
.method public final bridge a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/m;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$updateSubToolsState$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$updateSubToolsState$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method
