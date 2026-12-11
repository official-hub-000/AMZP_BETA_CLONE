.class public final Lmyobfuscated/hB/n;
.super Lmyobfuscated/hB/p;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/hB/n;->a:F

    iput p2, p0, Lmyobfuscated/hB/n;->b:F

    return-void
.end method


# virtual methods
.method public final getHeight()D
    .locals 2

    iget v0, p0, Lmyobfuscated/hB/n;->b:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    iget v0, p0, Lmyobfuscated/hB/n;->a:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public final getX()D
    .locals 2

    const/4 v0, 0x0

    float-to-double v0, v0

    return-wide v0
.end method

.method public final getY()D
    .locals 2

    const/4 v0, 0x0

    float-to-double v0, v0

    return-wide v0
.end method
