.class public final Lmyobfuscated/hB/m;
.super Lmyobfuscated/hB/p;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/hB/m;->a:D

    iput-wide p3, p0, Lmyobfuscated/hB/m;->b:D

    iput-wide p5, p0, Lmyobfuscated/hB/m;->c:D

    iput-wide p7, p0, Lmyobfuscated/hB/m;->d:D

    return-void
.end method


# virtual methods
.method public final getHeight()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/hB/m;->d:D

    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/hB/m;->c:D

    return-wide v0
.end method

.method public final getX()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/hB/m;->a:D

    return-wide v0
.end method

.method public final getY()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/hB/m;->b:D

    return-wide v0
.end method
