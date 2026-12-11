.class public final Lmyobfuscated/iX/q;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lmyobfuscated/iX/q;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "s",
        "F",
        "getScale",
        "()F",
        "scale",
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
.field private final s:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;F)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RESIZE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput p2, p0, Lmyobfuscated/iX/q;->s:F

    return-void
.end method


# virtual methods
.method public final getScale()F
    .locals 1

    iget v0, p0, Lmyobfuscated/iX/q;->s:F

    return v0
.end method
