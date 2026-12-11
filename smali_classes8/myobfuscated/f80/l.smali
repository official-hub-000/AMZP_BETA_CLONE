.class public abstract Lmyobfuscated/f80/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lmyobfuscated/f80/l;->a:F

    const/16 v0, 0x38

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/f80/l;->b:I

    return-void
.end method
