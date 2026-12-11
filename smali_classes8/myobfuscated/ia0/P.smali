.class public abstract Lmyobfuscated/ia0/P;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/ia0/P;->a:F

    const/16 v0, 0x48

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/ia0/P;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    sput v0, Lmyobfuscated/ia0/P;->c:I

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/ia0/P;->d:I

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/ia0/P;->e:I

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/ia0/P;->f:F

    return-void
.end method
