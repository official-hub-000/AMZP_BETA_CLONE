.class public final Lmyobfuscated/L20/a;
.super Lmyobfuscated/L20/e;


# instance fields
.field public final b:I

.field public final c:Lmyobfuscated/K20/d;

.field public final d:Lmyobfuscated/K20/l;

.field public final e:Lmyobfuscated/K20/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/L20/e;-><init>(Landroid/content/Context;I)V

    const p2, 0x7f06051a

    invoke-static {p1, p2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/L20/a;->b:I

    sget p2, Lmyobfuscated/G20/b;->p:F

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    sget v0, Lmyobfuscated/G20/b;->q:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const v1, 0x7f080889

    invoke-static {p1, v1, p2, v0}, Lmyobfuscated/L20/e;->b(Landroid/content/Context;III)Lmyobfuscated/K20/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/a;->c:Lmyobfuscated/K20/d;

    new-instance p1, Lmyobfuscated/K20/l;

    sget p2, Lmyobfuscated/G20/b;->f:F

    sget v0, Lmyobfuscated/G20/b;->y:F

    sget v1, Lmyobfuscated/G20/b;->z:F

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1, v2}, Lmyobfuscated/K20/l;-><init>(FFFZ)V

    iput-object p1, p0, Lmyobfuscated/L20/a;->d:Lmyobfuscated/K20/l;

    invoke-virtual {p0}, Lmyobfuscated/L20/e;->a()Lmyobfuscated/K20/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/a;->e:Lmyobfuscated/K20/b;

    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/L20/e;-><init>(Landroid/content/Context;I)V

    const p2, 0x7f06051a

    invoke-static {p1, p2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/L20/a;->b:I

    sget p2, Lmyobfuscated/G20/b;->p:F

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    sget v0, Lmyobfuscated/G20/b;->q:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const v1, 0x7f0809b2

    invoke-static {p1, v1, p2, v0}, Lmyobfuscated/L20/e;->b(Landroid/content/Context;III)Lmyobfuscated/K20/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/a;->c:Lmyobfuscated/K20/d;

    new-instance p1, Lmyobfuscated/K20/l;

    sget p2, Lmyobfuscated/G20/b;->f:F

    sget v0, Lmyobfuscated/G20/b;->y:F

    sget v1, Lmyobfuscated/G20/b;->z:F

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v1, v2}, Lmyobfuscated/K20/l;-><init>(FFFZ)V

    iput-object p1, p0, Lmyobfuscated/L20/a;->d:Lmyobfuscated/K20/l;

    invoke-virtual {p0}, Lmyobfuscated/L20/e;->a()Lmyobfuscated/K20/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/L20/a;->e:Lmyobfuscated/K20/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
