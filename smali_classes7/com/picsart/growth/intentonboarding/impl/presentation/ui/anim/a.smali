.class public abstract Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->a:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->b:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->c:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->d:F

    const/16 v0, 0x9

    int-to-float v0, v0

    sput v0, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/a;->e:F

    return-void
.end method

.method public static final a(ZLmyobfuscated/Y/f;)Lmyobfuscated/EF/c;
    .locals 10

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p1, v6, :cond_0

    new-instance p1, Lmyobfuscated/EF/c;

    invoke-direct {p1}, Lmyobfuscated/EF/c;-><init>()V

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lmyobfuscated/EF/c;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    const/16 v1, 0x15e

    const/4 v2, 0x6

    const/4 v9, 0x0

    invoke-static {v1, v2, v9}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "electricBorderIntensity"

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/b;->a(FLmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/q0;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p1, Lmyobfuscated/EF/c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/g0;->v(F)V

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const p0, -0x63f6eca9

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "animator_duration_scale"

    invoke-static {p0, v1, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    cmpg-float p0, p0, v7

    const/4 v1, 0x1

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move v0, p0

    goto :goto_2

    :cond_4
    const p0, -0x1ae6a3a2

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v6, :cond_6

    :cond_5
    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;

    invoke-direct {v2, v0, p1, v9}, Lcom/picsart/growth/intentonboarding/impl/presentation/ui/anim/ElectricBorderKt$rememberElectricBorderState$1$1;-><init>(ZLmyobfuscated/EF/c;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p0, v2, v3}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    return-object p1
.end method

.method public static final b(FFFF)Lmyobfuscated/r0/i;
    .locals 15

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v1

    sub-float v5, p2, p0

    sub-float v6, p3, p0

    invoke-static {v0, v0}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/a;->b(J)F

    move-result v0

    invoke-static {v2, v3}, Lmyobfuscated/q0/a;->c(J)F

    move-result v2

    invoke-static {v0, v2}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide v7

    new-instance v2, Lmyobfuscated/q0/d;

    move v4, p0

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move v3, p0

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/q0/d;-><init>(FFFFJJJJ)V

    invoke-static {v1, v2}, Lmyobfuscated/qu/f;->i(Lmyobfuscated/r0/L;Lmyobfuscated/q0/d;)V

    return-object v1
.end method
