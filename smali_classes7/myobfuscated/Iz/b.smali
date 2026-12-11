.class public final Lmyobfuscated/Iz/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Iz/b;->a:I

    iput p2, p0, Lmyobfuscated/Iz/b;->b:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Iz/b;->a:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Iz/b;->b:F

    return v0
.end method
