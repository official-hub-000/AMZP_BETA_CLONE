.class public final Lmyobfuscated/iX/h;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lmyobfuscated/iX/h;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "s",
        "F",
        "m1",
        "()F",
        "setRotation",
        "(F)V",
        "rotation",
        "Landroid/graphics/RectF;",
        "t",
        "Landroid/graphics/RectF;",
        "k1",
        "()Landroid/graphics/RectF;",
        "setCropRect",
        "(Landroid/graphics/RectF;)V",
        "cropRect",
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
.field private s:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "angle"
    .end annotation
.end field

.field private t:Landroid/graphics/RectF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rect"
    .end annotation
.end field


# virtual methods
.method public final k1()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/h;->t:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final m1()F
    .locals 1

    iget v0, p0, Lmyobfuscated/iX/h;->s:F

    return v0
.end method
