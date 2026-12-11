.class public final Lmyobfuscated/iX/j;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R(\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR(\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00118\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u00178\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/iX/j;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lcom/picsart/masker/data/BrushData;",
        "s",
        "Lcom/picsart/masker/data/BrushData;",
        "getBrushData",
        "()Lcom/picsart/masker/data/BrushData;",
        "k1",
        "(Lcom/picsart/masker/data/BrushData;)V",
        "brushData",
        "Lcom/picsart/studio/common/selection/Resource;",
        "value",
        "t",
        "Lcom/picsart/studio/common/selection/Resource;",
        "getFrameResource",
        "()Lcom/picsart/studio/common/selection/Resource;",
        "frameResource",
        "Landroid/graphics/RectF;",
        "u",
        "Landroid/graphics/RectF;",
        "getRect",
        "()Landroid/graphics/RectF;",
        "rect",
        "",
        "v",
        "F",
        "getRotation",
        "()F",
        "rotation",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private s:Lcom/picsart/masker/data/BrushData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush"
    .end annotation
.end field

.field private t:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "frame_resource"
    .end annotation
.end field

.field private u:Landroid/graphics/RectF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rect"
    .end annotation
.end field

.field private v:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rotation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/lX/g;Lcom/picsart/masker/data/BrushData;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FRAME:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p3, p0, Lmyobfuscated/iX/j;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lmyobfuscated/lX/g;->c:Lcom/picsart/studio/common/selection/Resource;

    iput-object p1, p0, Lmyobfuscated/iX/j;->t:Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, p2, Lmyobfuscated/lX/g;->a:Landroid/graphics/RectF;

    iput-object p1, p0, Lmyobfuscated/iX/j;->u:Landroid/graphics/RectF;

    iget p1, p2, Lmyobfuscated/lX/g;->b:F

    iput p1, p0, Lmyobfuscated/iX/j;->v:F

    :cond_0
    return-void
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/j;->t:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/iX/j;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    const-string v0, "brush_segments_settings"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k1(Lcom/picsart/masker/data/BrushData;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/iX/j;->s:Lcom/picsart/masker/data/BrushData;

    return-void
.end method
