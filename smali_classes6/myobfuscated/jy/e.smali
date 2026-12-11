.class public abstract Lmyobfuscated/jy/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lmyobfuscated/P/d;

.field public static final e:Lmyobfuscated/P/d;

.field public static final f:Lmyobfuscated/P/d;

.field public static final g:Lmyobfuscated/P/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lmyobfuscated/jy/e;->a:F

    const/16 v1, 0x8

    int-to-float v1, v1

    sput v1, Lmyobfuscated/jy/e;->b:F

    const/16 v2, 0x10

    int-to-float v2, v2

    sput v2, Lmyobfuscated/jy/e;->c:F

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v0}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v0

    sput-object v0, Lmyobfuscated/jy/e;->d:Lmyobfuscated/P/d;

    invoke-static {v1}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v0

    sput-object v0, Lmyobfuscated/jy/e;->e:Lmyobfuscated/P/d;

    invoke-static {v2}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v0

    sput-object v0, Lmyobfuscated/jy/e;->f:Lmyobfuscated/P/d;

    invoke-static {v3}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v0

    sput-object v0, Lmyobfuscated/jy/e;->g:Lmyobfuscated/P/d;

    return-void
.end method
