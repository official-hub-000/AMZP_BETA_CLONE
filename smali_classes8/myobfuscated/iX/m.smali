.class public final Lmyobfuscated/iX/m;
.super Lcom/picsart/studio/editor/history/action/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V
    .locals 6

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GRID:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/history/action/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-void
.end method
