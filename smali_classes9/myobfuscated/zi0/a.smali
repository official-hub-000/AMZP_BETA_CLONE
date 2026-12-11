.class public final Lmyobfuscated/zi0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:Lmyobfuscated/F/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ai0/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F/o;

    iget v1, p1, Lmyobfuscated/Ai0/a;->a:F

    iget v2, p1, Lmyobfuscated/Ai0/a;->b:F

    iget p1, p1, Lmyobfuscated/Ai0/a;->c:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, p1, v3}, Lmyobfuscated/F/o;-><init>(FFFF)V

    iput-object v0, p0, Lmyobfuscated/zi0/a;->a:Lmyobfuscated/F/o;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zi0/a;->a:Lmyobfuscated/F/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/F/o;->b(F)F

    move-result p1

    return p1
.end method
