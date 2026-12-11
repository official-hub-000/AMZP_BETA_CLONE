.class public final Lmyobfuscated/iX/s;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0006\u00a8\u0006 "
    }
    d2 = {
        "Lmyobfuscated/iX/s;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "s",
        "Ljava/lang/String;",
        "m1",
        "()Ljava/lang/String;",
        "shapeId",
        "Landroid/graphics/RectF;",
        "t",
        "Landroid/graphics/RectF;",
        "k1",
        "()Landroid/graphics/RectF;",
        "rect",
        "",
        "u",
        "Z",
        "o1",
        "()Z",
        "isHorizontalFlipped",
        "v",
        "p1",
        "isVerticalFlipped",
        "",
        "w",
        "I",
        "getBorderSize",
        "()I",
        "borderSize",
        "x",
        "getBorderColor",
        "borderColor",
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
.field private final s:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape_id"
    .end annotation
.end field

.field private final t:Landroid/graphics/RectF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rect"
    .end annotation
.end field

.field private final u:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "horizontal_flipped"
    .end annotation
.end field

.field private final v:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "vertical_flipped"
    .end annotation
.end field

.field private final w:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "border_size"
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "border_color"
    .end annotation
.end field


# virtual methods
.method public final k1()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/s;->t:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final m1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/s;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final o1()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iX/s;->u:Z

    return v0
.end method

.method public final p1()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iX/s;->v:Z

    return v0
.end method
