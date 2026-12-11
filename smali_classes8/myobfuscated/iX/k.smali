.class public final Lmyobfuscated/iX/k;
.super Lcom/picsart/studio/editor/history/action/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V
    .locals 7

    const-string v0, "itemsData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_STYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/history/action/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-void
.end method
