.class public final Lmyobfuscated/L20/b;
.super Lmyobfuscated/L20/e;


# instance fields
.field public final b:Lmyobfuscated/K20/d;

.field public final c:Lmyobfuscated/K20/l;

.field public final d:Lmyobfuscated/K20/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/L20/e;-><init>(Landroid/content/Context;I)V

    sget v0, Lmyobfuscated/G20/b;->p:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    sget v1, Lmyobfuscated/G20/b;->q:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    const v2, 0x7f080803

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/L20/e;->b(Landroid/content/Context;III)Lmyobfuscated/K20/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/b;->b:Lmyobfuscated/K20/d;

    new-instance p1, Lmyobfuscated/K20/l;

    sget v0, Lmyobfuscated/G20/b;->f:F

    sget v1, Lmyobfuscated/G20/b;->y:F

    sget v2, Lmyobfuscated/G20/b;->z:F

    const/4 v3, 0x1

    invoke-direct {p1, v0, v1, v2, v3}, Lmyobfuscated/K20/l;-><init>(FFFZ)V

    iput-object p1, p0, Lmyobfuscated/L20/b;->c:Lmyobfuscated/K20/l;

    invoke-virtual {p0}, Lmyobfuscated/L20/e;->a()Lmyobfuscated/K20/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/b;->d:Lmyobfuscated/K20/b;

    return-void
.end method
