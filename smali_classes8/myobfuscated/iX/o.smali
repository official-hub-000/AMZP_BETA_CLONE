.class public final Lmyobfuscated/iX/o;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/iX/o;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "s",
        "F",
        "k1",
        "()F",
        "setRotationHorizontal",
        "(F)V",
        "rotationHorizontal",
        "t",
        "m1",
        "setRotationVertical",
        "rotationVertical",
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
        value = "horizontal_angle"
    .end annotation
.end field

.field private t:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "vertical_angle"
    .end annotation
.end field


# virtual methods
.method public final k1()F
    .locals 1

    iget v0, p0, Lmyobfuscated/iX/o;->s:F

    return v0
.end method

.method public final m1()F
    .locals 1

    iget v0, p0, Lmyobfuscated/iX/o;->t:F

    return v0
.end method
