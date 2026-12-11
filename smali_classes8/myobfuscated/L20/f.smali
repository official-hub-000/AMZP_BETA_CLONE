.class public final Lmyobfuscated/L20/f;
.super Lmyobfuscated/L20/e;


# static fields
.field public static final f:F


# instance fields
.field public final b:Lmyobfuscated/u/i;

.field public final c:Lmyobfuscated/K20/d;

.field public final d:Lmyobfuscated/K20/l;

.field public final e:Lmyobfuscated/K20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    move-result v0

    sput v0, Lmyobfuscated/L20/f;->f:F

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u/i;Landroid/content/Context;)V
    .locals 3

    const-string v0, "cacheDelegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lmyobfuscated/L20/e;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lmyobfuscated/L20/f;->b:Lmyobfuscated/u/i;

    sget p1, Lmyobfuscated/G20/b;->p:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    sget v0, Lmyobfuscated/G20/b;->q:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const v1, 0x7f0808ce

    invoke-static {p2, v1, p1, v0}, Lmyobfuscated/L20/e;->b(Landroid/content/Context;III)Lmyobfuscated/K20/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/f;->c:Lmyobfuscated/K20/d;

    new-instance p1, Lmyobfuscated/K20/l;

    sget p2, Lmyobfuscated/G20/b;->f:F

    sget v0, Lmyobfuscated/G20/b;->y:F

    sget v1, Lmyobfuscated/L20/f;->f:F

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v1, v2}, Lmyobfuscated/K20/l;-><init>(FFFZ)V

    iput-object p1, p0, Lmyobfuscated/L20/f;->d:Lmyobfuscated/K20/l;

    invoke-virtual {p0}, Lmyobfuscated/L20/e;->a()Lmyobfuscated/K20/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/f;->e:Lmyobfuscated/K20/b;

    return-void
.end method
