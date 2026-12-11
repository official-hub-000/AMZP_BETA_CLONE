.class public abstract Lmyobfuscated/Lf0/c;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lmyobfuscated/Lf0/c;->c:F

    iget v1, p0, Lmyobfuscated/Lf0/c;->b:F

    add-float/2addr v0, v1

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Lf0/c;->b:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Lf0/c;->d:F

    return v0
.end method

.method public final d()F
    .locals 2

    iget v0, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v1, p0, Lmyobfuscated/Lf0/c;->a:F

    add-float/2addr v0, v1

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Lf0/c;->c:F

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Lf0/c;->a:F

    return v0
.end method
