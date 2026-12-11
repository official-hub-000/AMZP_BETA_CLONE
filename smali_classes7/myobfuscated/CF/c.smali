.class public abstract Lmyobfuscated/CF/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/c;->a:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/c;->b:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lmyobfuscated/CF/c;->c:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 12

    move/from16 v4, p4

    const-string v0, "before"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    check-cast v9, Landroidx/compose/runtime/d;

    const p3, -0x5b742570    # -6.06519E-17f

    invoke-virtual {v9, p3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, v4

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    invoke-virtual {v9, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/a;

    invoke-direct {v0, p1, p0}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x789bb51a

    invoke-static {v1, v0, v9}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shr-int/lit8 p3, p3, 0x6

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 v10, p3, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;ZLmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    :goto_4
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lmyobfuscated/CF/a;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_6
    return-void
.end method
