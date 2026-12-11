.class public final Lmyobfuscated/FA/j;
.super Lcom/picsart/editor/domain/entity/history/a;


# instance fields
.field public transient s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->V3_ACTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/entity/history/a;->a1(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "editorState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->V3_ACTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p2}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->o:Lmyobfuscated/tl0/y;

    return-void
.end method
