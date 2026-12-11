.class public final Lmyobfuscated/eA/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000b\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/eA/d;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "F",
        "b",
        "()F",
        "low",
        "c",
        "medium",
        "high",
        "_editor_common_compileReleaseKotlin"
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
.field private final a:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "low"
    .end annotation
.end field

.field private final b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "medium"
    .end annotation
.end field

.field private final c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "high"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lmyobfuscated/eA/d;->a:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lmyobfuscated/eA/d;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lmyobfuscated/eA/d;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/eA/d;->c:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/eA/d;->a:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/eA/d;->b:F

    return v0
.end method
