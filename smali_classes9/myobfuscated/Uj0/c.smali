.class public final Lmyobfuscated/Uj0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:Ljava/util/Random;

.field public volatile f:J

.field public volatile g:I


# direct methods
.method public constructor <init>(JF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lmyobfuscated/Uj0/c;->a:J

    iput-wide p1, p0, Lmyobfuscated/Uj0/c;->b:J

    iput p3, p0, Lmyobfuscated/Uj0/c;->c:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lmyobfuscated/Uj0/c;->d:F

    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lmyobfuscated/Uj0/c;->e:Ljava/util/Random;

    iput-wide v0, p0, Lmyobfuscated/Uj0/c;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lmyobfuscated/Uj0/c;->c:F

    iget-wide v1, p0, Lmyobfuscated/Uj0/c;->f:J

    long-to-float v1, v1

    mul-float/2addr v1, v0

    iget-wide v2, p0, Lmyobfuscated/Uj0/c;->b:J

    long-to-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, p0, Lmyobfuscated/Uj0/c;->f:J

    iget-wide v0, p0, Lmyobfuscated/Uj0/c;->f:J

    iget-wide v2, p0, Lmyobfuscated/Uj0/c;->f:J

    long-to-float v2, v2

    iget v3, p0, Lmyobfuscated/Uj0/c;->d:F

    mul-float/2addr v2, v3

    iget-object v3, p0, Lmyobfuscated/Uj0/c;->e:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v3

    float-to-double v5, v2

    mul-double/2addr v3, v5

    double-to-long v2, v3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/Uj0/c;->f:J

    iget v0, p0, Lmyobfuscated/Uj0/c;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Uj0/c;->g:I

    return-void
.end method
