.class final Lcom/nextmotion/kzqav;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final ANIM:F = 1150.0f

.field static final BG:I = -0xe1ddc7

.field static final FADE:F = 300.0f

.field static final FG:I = -0xff0159

.field static final G:[Ljava/lang/String;

.field static final HOLD:F = 1550.0f

.field private static final short:[S


# instance fields
.field Bt:F

.field L:F

.field final P:[Landroid/graphics/Paint;

.field final R:[Landroid/graphics/Rect;

.field Rt:F

.field S:F

.field T:F

.field final bgc:I

.field final cam:Landroid/graphics/Camera;

.field final cx:[F

.field final cy:[F

.field final dlg:Landroid/app/Dialog;

.field gone:Z

.field final gx:[F

.field final gy:[F

.field final mode:I

.field final mx:Landroid/graphics/Matrix;

.field final ov:Landroid/view/animation/OvershootInterpolator;

.field final pa:Landroid/graphics/Paint;

.field final pc:Landroid/graphics/Paint;

.field final pz:Landroid/graphics/Paint;

.field final ra:Landroid/graphics/Rect;

.field final rm:Landroid/graphics/Rect;

.field final rz:Landroid/graphics/Rect;

.field skip:Z

.field skipAt:F

.field t0:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [S

    fill-array-data v1, :array_0

    sput-object v1, Lcom/nextmotion/kzqav;->short:[S

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x81cd

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v2, 0x39f8

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/16 v2, 0x1c11

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/nextmotion/kzqav;->G:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x8c2s
        0x115s
        0x43as
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;ILandroid/app/Dialog;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x4aca

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/nextmotion/kzqav;->bgc:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/nextmotion/kzqav;->pa:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/nextmotion/kzqav;->pz:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/nextmotion/kzqav;->pc:Landroid/graphics/Paint;

    const/4 v1, 0x3

    new-array v4, v1, [Landroid/graphics/Paint;

    const v5, 0xb1c2

    invoke-static {v5, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    aput-object v6, v4, v0

    invoke-static {v5, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    aput-object v6, v4, v2

    const v6, 0x11800

    invoke-static {v6, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    const/4 v8, 0x2

    aput-object v7, v4, v8

    iput-object v4, p0, Lcom/nextmotion/kzqav;->P:[Landroid/graphics/Paint;

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    const v7, 0x4019999a    # 2.4f

    invoke-direct {v4, v7}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v4, p0, Lcom/nextmotion/kzqav;->ov:Landroid/view/animation/OvershootInterpolator;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/nextmotion/kzqav;->ra:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/nextmotion/kzqav;->rm:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/nextmotion/kzqav;->rz:Landroid/graphics/Rect;

    new-array v4, v1, [Landroid/graphics/Rect;

    const/16 v7, 0x559

    invoke-static {v7, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    aput-object v7, v4, v0

    const v7, 0x167a3

    invoke-static {v7, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    aput-object v7, v4, v2

    const v7, 0xd099

    invoke-static {v7, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    aput-object v7, v4, v8

    iput-object v4, p0, Lcom/nextmotion/kzqav;->R:[Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Camera;

    invoke-direct {v4}, Landroid/graphics/Camera;-><init>()V

    iput-object v4, p0, Lcom/nextmotion/kzqav;->cam:Landroid/graphics/Camera;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/nextmotion/kzqav;->mx:Landroid/graphics/Matrix;

    new-array v4, v1, [F

    iput-object v4, p0, Lcom/nextmotion/kzqav;->gx:[F

    new-array v4, v1, [F

    iput-object v4, p0, Lcom/nextmotion/kzqav;->gy:[F

    new-array v4, v1, [F

    iput-object v4, p0, Lcom/nextmotion/kzqav;->cx:[F

    new-array v4, v1, [F

    iput-object v4, p0, Lcom/nextmotion/kzqav;->cy:[F

    iput p2, p0, Lcom/nextmotion/kzqav;->mode:I

    iput-object p3, p0, Lcom/nextmotion/kzqav;->dlg:Landroid/app/Dialog;

    invoke-static {v5, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array p3, v2, [Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v0

    const v7, 0xe3e8

    invoke-static {v7, v3, v4}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    aput-object v4, p3, v0

    const v4, 0xe2bd

    invoke-static {v4, p2, p3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    invoke-static {v6, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array p3, v2, [Ljava/lang/Object;

    new-array v9, v2, [Ljava/lang/Object;

    aput-object p1, v9, v0

    invoke-static {v7, v3, v9}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    aput-object p1, p3, v0

    invoke-static {v4, p2, p3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {v5, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v2, [Ljava/lang/Object;

    const p3, -0xff0159

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const v3, 0x104fb

    invoke-static {v3, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p3, p2, v0

    invoke-static {v3, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xd09a

    invoke-static {p1, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p3, p2, v0

    invoke-static {v3, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x1aa4

    invoke-static {p1, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Camera;

    new-array p2, v1, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v0

    aput-object p3, p2, v2

    const/high16 p3, -0x3ea00000    # -14.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v8

    const/16 p3, 0x5702

    invoke-static {p3, p1, p2}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const p2, 0xb4d4

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v8, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-wide/16 p2, 0x1f40

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const p2, 0x135f8

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method static bounce(F)F
    .locals 2

    const v0, 0x3eba2e8c

    const/high16 v1, 0x40f20000    # 7.5625f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    goto :goto_1

    :cond_0
    const v0, 0x3f3a2e8c

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x3f0ba2e9

    sub-float/2addr p0, v0

    mul-float v1, v1, p0

    mul-float p0, p0, v1

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    add-float v1, p0, v0

    goto :goto_1

    :cond_1
    const v0, 0x3f68ba2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const v0, 0x3f51745d

    sub-float/2addr p0, v0

    mul-float v1, v1, p0

    mul-float p0, p0, v1

    const/high16 v0, 0x3f700000    # 0.9375f

    goto :goto_0

    :cond_2
    const v0, 0x3f745d17

    sub-float/2addr p0, v0

    mul-float v1, v1, p0

    mul-float p0, p0, v1

    const/high16 v0, 0x3f7c0000    # 0.984375f

    goto :goto_0

    :goto_1
    return v1
.end method

.method static cl(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method static cub(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    mul-float v1, p0, p0

    mul-float p0, p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method static io(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p0

    mul-float v0, v0, p0

    mul-float v0, v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v1, -0x40000000    # -2.0f

    mul-float p0, p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr p0, v1

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const p0, 0xe642

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float p0, v2

    div-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    :goto_0
    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16d1c

    invoke-static {v1}, Lnp/protect/۟ۢۦۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x883

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16d1c

    invoke-static {v1}, Lnp/protect/۟ۢۦۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/16 v1, 0x178

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16d1c

    invoke-static {v1}, Lnp/protect/۟ۢۦۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x440

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16c53

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method g(Landroid/graphics/Canvas;IF)V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const/4 p2, 0x4

    aput-object p1, v0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v0, p2

    const/4 p2, 0x6

    aput-object p1, v0, p2

    const p1, -0xff0159

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v0, p2

    const/16 p1, 0x4702

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method g(Landroid/graphics/Canvas;IFFFFFI)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const p3, 0x9bff

    const/4 v3, 0x0

    invoke-static {p3, v3, v1}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float p3, p3, v1

    float-to-int p3, p3

    if-gtz p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const v1, 0x16d27

    invoke-static {v1, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Paint;

    aget-object v1, v1, p2

    const v3, 0x159a3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    aput-object p4, v4, v2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    aput-object p4, v4, v0

    const/16 p4, 0x46a7

    invoke-static {p4, p1, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p4, 0x3

    const/4 p5, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, p6, v4

    if-nez v5, :cond_1

    cmpl-float v4, p7, v4

    if-eqz v4, :cond_2

    :cond_1
    new-array v4, p5, [Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    aput-object p6, v4, v2

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    aput-object p6, v4, v0

    const p6, 0x116c5    # 1.00004E-40f

    invoke-static {p6, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, [F

    aget p6, p6, p2

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    aput-object p6, v4, v3

    const/16 p6, 0x236f

    invoke-static {p6, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, [F

    aget p6, p6, p2

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    aput-object p6, v4, p4

    const p6, 0x17b6e

    invoke-static {p6, p1, v4}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-array p6, v0, [Ljava/lang/Object;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    aput-object p7, p6, v2

    const p7, 0x104fb

    invoke-static {p7, v1, p6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p6, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p6, v2

    const p3, 0x17d12

    invoke-static {p3, v1, p6}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, p5, [Ljava/lang/Object;

    const p5, 0x16e20

    invoke-static {p5}, Lnp/protect/۟ۢۦۣۨ;->n(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Ljava/lang/String;

    aget-object p5, p5, p2

    aput-object p5, p3, v2

    const p5, 0x135da

    invoke-static {p5, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [F

    aget p5, p5, p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    aput-object p5, p3, v0

    const p5, 0x16315

    invoke-static {p5, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [F

    aget p2, p5, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p3, v3

    aput-object v1, p3, p4

    const p2, 0x15de9

    invoke-static {p2, p1, p3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v0, [Ljava/lang/Object;

    const p3, -0xff0159

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p7, v1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x1446b

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x171ec

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const v7, 0xf004

    invoke-static {v7, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_0

    iput-wide v4, v0, Lcom/nextmotion/kzqav;->t0:J

    :cond_0
    const v7, 0xf004

    invoke-static {v7, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v4, v7

    long-to-float v4, v4

    const/16 v5, 0x7eb5

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x127fe

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_1
    const v5, 0x44c1c000    # 1550.0f

    :goto_0
    const/high16 v7, 0x43960000    # 300.0f

    add-float/2addr v7, v5

    const/4 v8, 0x1

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_2

    const v1, 0x116bf    # 9.9995E-41f

    invoke-static {v1, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v2, 0x1075b

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_13

    :cond_2
    new-array v7, v8, [Ljava/lang/Object;

    sub-float v5, v4, v5

    const/high16 v9, 0x43960000    # 300.0f

    div-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v7, v2

    const v5, 0x9bff

    invoke-static {v5, v6, v7}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v7, v9, v7

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float v10, v10, v7

    float-to-int v10, v10

    new-array v11, v8, [Ljava/lang/Object;

    const/16 v12, 0x6a5b

    invoke-static {v12, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v13, 0xffffff

    and-int/2addr v12, v13

    shl-int/lit8 v13, v10, 0x18

    or-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x13b14

    invoke-static {v12, v1, v11}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v8, [Ljava/lang/Object;

    const v12, 0x448fc000    # 1150.0f

    div-float v12, v4, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v5, v6, v11}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const v12, 0xe531

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12, v0, v13}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v13, 0x138a0

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v13, v0, v14}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x7b2

    invoke-static {v14, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v19, 0x3d75c28f    # 0.06f

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const v15, 0x11ed9

    const/4 v9, 0x2

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    move/from16 v23, v11

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x12914

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x3e8f5c29    # 0.28f

    mul-float v3, v3, v2

    const v5, 0x3f3851ec    # 0.72f

    add-float/2addr v3, v5

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x159a3

    invoke-static {v6, v1, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v5, v4

    int-to-float v3, v12

    div-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v5, v4

    int-to-float v3, v13

    div-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v5, v4

    const v3, 0x17b6e

    invoke-static {v3, v1, v5}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto/16 :goto_11

    :pswitch_1
    new-array v3, v8, [Ljava/lang/Object;

    const v4, 0x3f3851ec    # 0.72f

    div-float v4, v11, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v5, v6, v3}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v10, 0x3df5c28f    # 0.12f

    mul-float v4, v4, v10

    const v10, 0x14849

    invoke-static {v10, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v12, 0x17ced

    invoke-static {v12, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0x14849

    invoke-static {v13, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float/2addr v10, v4

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v14, v2

    const/16 v3, 0x2d77

    invoke-static {v3, v6, v14}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v12, v13

    mul-float v13, v4, v20

    add-float/2addr v12, v13

    mul-float v3, v3, v12

    add-float/2addr v10, v3

    new-array v3, v2, [Ljava/lang/Object;

    const v12, 0x159a3

    invoke-static {v12, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const/4 v3, 0x4

    new-array v12, v3, [Ljava/lang/Object;

    const v3, 0x14849

    invoke-static {v3, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v2

    const v3, 0x99fa

    invoke-static {v3, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v9

    const v3, 0xc6ed

    invoke-static {v3, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x3

    aput-object v3, v12, v13

    const/16 v3, 0x3714

    invoke-static {v3, v1, v12}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v13, :cond_3

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v1, v12, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v9

    const v13, 0xe675

    invoke-static {v13, v0, v12}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x3

    goto :goto_1

    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    const v12, 0x1446b

    invoke-static {v12, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v8, [Ljava/lang/Object;

    const v12, 0x3f3851ec    # 0.72f

    sub-float/2addr v11, v12

    const v12, 0x3e8f5c29    # 0.28f

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v3, v2

    invoke-static {v5, v6, v3}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v3, v12, v3

    mul-float v7, v7, v3

    cmpl-float v3, v7, v22

    if-lez v3, :cond_f

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v2

    invoke-static {v5, v6, v3}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v3, v12, v3

    const v5, 0x99fa

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v6, 0xc6ed

    invoke-static {v6, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v6, v5

    div-float v6, v6, v20

    const v5, 0xc6ed

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v11, 0x99fa

    invoke-static {v11, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v5, v11

    div-float v5, v5, v20

    add-float/2addr v4, v5

    const v5, 0xd09a

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    new-array v11, v8, [Ljava/lang/Object;

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float v7, v7, v12

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v2

    const v7, 0x17d12

    invoke-static {v7, v5, v11}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v2

    mul-float v4, v4, v3

    sub-float v3, v6, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v8

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v19

    add-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v9

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v5, v4

    const v3, 0xd09a

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/4 v4, 0x4

    aput-object v3, v5, v4

    const v3, 0x18065

    invoke-static {v3, v1, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v4, v9, [Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v12, v10, v11

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v4, v2

    const-wide v12, 0x3ff6666666666666L    # 1.4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v4, v8

    const v10, 0xe642

    invoke-static {v10, v6, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v4, v12

    const/4 v10, 0x0

    :goto_2
    const/4 v12, 0x3

    if-ge v10, v12, :cond_f

    const v12, 0x3ea3d70a    # 0.32f

    mul-float v12, v12, v3

    mul-float v12, v12, v4

    neg-float v12, v12

    new-array v13, v8, [Ljava/lang/Object;

    const v14, 0x3fd9999a    # 1.7f

    mul-float v14, v14, v11

    int-to-float v15, v10

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v16, v16, v15

    sub-float v14, v14, v16

    float-to-double v8, v14

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v13, v2

    const v8, 0x1050b

    invoke-static {v8, v6, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v9, v14

    new-array v13, v14, [Ljava/lang/Object;

    mul-float v15, v15, v19

    sub-float v14, v11, v15

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float v14, v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v2

    invoke-static {v5, v6, v13}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    mul-float v13, v13, v7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v9, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v9, v14

    mul-float v12, v12, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v12, 0x4

    aput-object v8, v9, v12

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x5

    aput-object v12, v9, v13

    const/4 v12, 0x6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v9, v12

    const v8, -0xff0159

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x7

    aput-object v8, v9, v12

    const/16 v8, 0x4702

    invoke-static {v8, v0, v9}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x2

    goto/16 :goto_2

    :pswitch_3
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const v8, 0x3ed70a3d    # 0.42f

    div-float v8, v11, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v2

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0x12914

    invoke-static {v9, v6, v8}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    const v10, 0x3fd9999a    # 1.7f

    mul-float v8, v8, v10

    add-float/2addr v8, v9

    new-array v10, v3, [Ljava/lang/Object;

    const v3, 0x3ed70a3d    # 0.42f

    sub-float/2addr v11, v3

    const v3, 0x3ecccccd    # 0.4f

    div-float/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v10, v2

    invoke-static {v5, v6, v10}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v10, v4, v9

    if-ltz v10, :cond_4

    cmpg-float v10, v3, v9

    if-gez v10, :cond_4

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    float-to-double v5, v3

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v2

    const v11, 0x1050b

    const/4 v9, 0x0

    invoke-static {v11, v9, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3d8f5c29    # 0.07f

    mul-float v10, v10, v11

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v3, v11, v3

    mul-float v10, v10, v3

    sub-float v10, v11, v10

    mul-float v8, v8, v10

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    mul-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v11, v2

    const v5, 0x1050b

    const/4 v6, 0x0

    invoke-static {v5, v6, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v10, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, v3

    mul-float v5, v5, v10

    mul-float v6, v6, v5

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    new-array v3, v2, [Ljava/lang/Object;

    const v5, 0x159a3

    invoke-static {v5, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const/16 v3, 0x46a7

    invoke-static {v3, v1, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    int-to-float v5, v12

    div-float v5, v5, v20

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    int-to-float v5, v13

    div-float v5, v5, v20

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v3, v6

    const v5, 0x17b6e

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_5

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    new-array v6, v8, [Ljava/lang/Object;

    const/high16 v8, 0x40200000    # 2.5f

    mul-float v8, v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v2

    const v8, 0x9bff

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    const v6, 0xe675

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    goto :goto_4

    :cond_5
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x1446b

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_4
    const/4 v3, 0x0

    :goto_5
    const/4 v4, 0x3

    if-ge v3, v4, :cond_f

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    int-to-float v4, v3

    const v6, 0x3e19999a    # 0.15f

    mul-float v4, v4, v6

    sub-float v4, v11, v4

    const v6, 0x3f0ccccd    # 0.55f

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v2

    const v4, 0x9bff

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v5, v4, v22

    if-gtz v5, :cond_6

    goto/16 :goto_7

    :cond_6
    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v2

    const v5, 0xacc5

    invoke-static {v5, v6, v8}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    neg-float v5, v5

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v8, 0x3eb851ec    # 0.36f

    cmpl-float v8, v4, v8

    if-lez v8, :cond_7

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v8, v4, v8

    if-gez v8, :cond_7

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const v8, 0x3eb851ec    # 0.36f

    sub-float v8, v4, v8

    const v12, 0x3e0f5c29    # 0.14f

    div-float/2addr v8, v12

    float-to-double v12, v8

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v10, v2

    const v8, 0x1050b

    const/4 v9, 0x0

    invoke-static {v8, v9, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v8, v12

    const v10, 0x3da3d70a    # 0.08f

    mul-float v8, v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v8, v10, v8

    goto :goto_6

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_6
    const/16 v10, 0x8

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v1, v10, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v10, v13

    new-array v12, v13, [Ljava/lang/Object;

    const/high16 v13, 0x40a00000    # 5.0f

    mul-float v4, v4, v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v12, v2

    const v4, 0x9bff

    const/4 v9, 0x0

    invoke-static {v4, v9, v12}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v12, 0x2

    aput-object v4, v10, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v12, 0x3

    aput-object v4, v10, v12

    const v4, 0x3fcccccd    # 1.6f

    mul-float v5, v5, v4

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v10, v5

    sub-float v4, v20, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v10, v5

    const/4 v4, 0x6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v10, v4

    const v4, -0xff0159

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v10, v5

    const/16 v4, 0x4702

    invoke-static {v4, v0, v10}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :pswitch_5
    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x3

    if-ge v3, v4, :cond_f

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    int-to-float v4, v3

    const v6, 0x3e2e147b    # 0.17f

    mul-float v4, v4, v6

    sub-float v4, v11, v4

    const/high16 v6, 0x3f000000    # 0.5f

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v2

    const v4, 0x9bff

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v5, v4, v22

    if-gtz v5, :cond_8

    goto/16 :goto_9

    :cond_8
    const/16 v5, 0x500

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/animation/OvershootInterpolator;

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v2

    const v5, 0x1165e

    invoke-static {v5, v6, v8}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0x159a3

    invoke-static {v8, v1, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    const/16 v6, 0x1aa4

    invoke-static {v6, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Camera;

    new-array v8, v2, [Ljava/lang/Object;

    const v10, 0x17d48

    invoke-static {v10, v6, v8}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1aa4

    invoke-static {v6, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Camera;

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v5, v12, v5

    const/high16 v12, 0x42b40000    # 90.0f

    mul-float v5, v5, v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v10, v2

    const v5, 0x10940

    invoke-static {v5, v6, v10}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1aa4

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Camera;

    new-array v6, v8, [Ljava/lang/Object;

    const v8, 0x87d3

    invoke-static {v8, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Matrix;

    aput-object v8, v6, v2

    const v8, 0xc2d2

    invoke-static {v8, v5, v6}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1aa4

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Camera;

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0x8f64

    invoke-static {v8, v5, v6}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x87d3

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    const v6, 0x116c5    # 1.00004E-40f

    invoke-static {v6, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v3

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v2

    const/16 v6, 0x236f

    invoke-static {v6, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v3

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v8, v10

    const v6, 0x109fc

    invoke-static {v6, v5, v8}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    const v5, 0x87d3

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    const v6, 0x116c5    # 1.00004E-40f

    invoke-static {v6, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v2

    const/16 v6, 0x236f

    invoke-static {v6, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v8, v10

    const v6, 0xc422

    invoke-static {v6, v5, v8}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v5, v10, [Ljava/lang/Object;

    const v6, 0x87d3

    invoke-static {v6, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Matrix;

    aput-object v6, v5, v2

    const v6, 0x8c7f

    invoke-static {v6, v1, v5}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v10

    new-array v5, v10, [Ljava/lang/Object;

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v4, v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v2

    const v4, 0x9bff

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v6, v5

    const v4, 0xe675

    invoke-static {v4, v0, v6}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x1446b

    invoke-static {v5, v1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :pswitch_6
    const/4 v3, 0x0

    const/4 v4, 0x3

    :goto_a
    if-ge v3, v4, :cond_f

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    int-to-float v4, v3

    const v6, 0x3e2e147b    # 0.17f

    mul-float v4, v4, v6

    sub-float v4, v11, v4

    const/high16 v6, 0x3f000000    # 0.5f

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v2

    const v4, 0x9bff

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v5, v4, v22

    if-gtz v5, :cond_9

    move/from16 v23, v11

    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_9
    const/16 v5, 0x500

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/animation/OvershootInterpolator;

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v2

    const v5, 0x1165e

    invoke-static {v5, v6, v8}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v8, v2, [Ljava/lang/Object;

    const v10, 0x159a3

    invoke-static {v10, v1, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    const v8, 0x135da

    invoke-static {v8, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v8, v10, v3

    const v10, 0x16e55

    invoke-static {v10, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/graphics/Rect;

    aget-object v10, v10, v3

    const v12, 0x1245a

    invoke-static {v12, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0x16315

    invoke-static {v13, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    aget v13, v18, v3

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Float;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    const v9, 0x135da

    invoke-static {v9, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [F

    aget v9, v20, v3

    const v14, 0x16e55

    invoke-static {v14, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/graphics/Rect;

    aget-object v14, v14, v3

    const v2, 0x14242

    invoke-static {v2, v14}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v15, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const v15, 0x16315

    invoke-static {v15, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [F

    aget v15, v21, v3

    move/from16 v21, v6

    move/from16 v23, v11

    const/4 v11, 0x4

    new-array v6, v11, [Ljava/lang/Object;

    add-float/2addr v8, v10

    sub-float/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v6, v10

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v18, v18, v8

    sub-float v13, v13, v18

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v6, v10

    add-float/2addr v9, v2

    add-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v6, v8

    const v2, 0x11ed9

    invoke-static {v2, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v8, 0x3d23d70a    # 0.04f

    mul-float v2, v2, v8

    add-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x3

    aput-object v2, v6, v8

    const/16 v2, 0x3714

    invoke-static {v2, v1, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v2, v9

    new-array v8, v9, [Ljava/lang/Object;

    const/high16 v9, 0x40800000    # 4.0f

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v6

    const v4, 0x9bff

    const/4 v6, 0x0

    invoke-static {v4, v6, v8}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v2, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v2, v6

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, v5

    const v6, 0x3f866666    # 1.05f

    mul-float v5, v5, v6

    mul-float v5, v5, v21

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v2, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v2, v6

    const/4 v5, 0x6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v2, v5

    const v5, -0xff0159

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v2, v6

    const/16 v5, 0x4702

    invoke-static {v5, v0, v2}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    const v2, 0x1446b

    invoke-static {v2, v1, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    add-int/lit8 v3, v3, 0x1

    move/from16 v11, v23

    const/4 v2, 0x0

    const/4 v4, 0x3

    const v15, 0x11ed9

    goto/16 :goto_a

    :pswitch_7
    move/from16 v23, v11

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x3dcccccd    # 0.1f

    sub-float v11, v23, v6

    div-float v11, v11, v19

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const v6, 0x9bff

    const/4 v9, 0x0

    invoke-static {v6, v9, v5}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x3ec28f5c    # 0.38f

    sub-float v12, v23, v12

    div-float v12, v12, v19

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v6, v9, v11}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    new-array v12, v2, [Ljava/lang/Object;

    const v13, 0x3f28f5c3    # 0.66f

    sub-float v13, v23, v13

    div-float v13, v13, v19

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v6, v9, v12}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x3

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v8

    aput-object v3, v12, v2

    mul-float v3, v7, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x2

    aput-object v3, v12, v13

    const v3, 0xe675

    invoke-static {v3, v0, v12}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    mul-float v14, v7, v11

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v3, v0, v12}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v2

    mul-float v7, v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v12, v13

    invoke-static {v3, v0, v12}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v2, v6, v22

    if-lez v2, :cond_a

    const v2, 0x135da

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v13

    const v3, 0xd099

    :goto_c
    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const v5, 0x14242

    invoke-static {v5, v3}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v5, 0x11ed9

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v19

    add-float/2addr v2, v3

    add-float/2addr v5, v2

    goto :goto_e

    :cond_a
    cmpl-float v2, v11, v22

    if-lez v2, :cond_b

    const v2, 0x135da

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x1

    aget v2, v2, v3

    const v3, 0x167a3

    goto :goto_c

    :cond_b
    cmpl-float v2, v5, v22

    if-lez v2, :cond_c

    const v2, 0x135da

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    aget v2, v2, v3

    const/16 v3, 0x559

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    const v3, 0x14242

    invoke-static {v3, v5}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :cond_c
    const v2, 0x135da

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    aget v2, v2, v3

    const/16 v3, 0x559

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    const v3, 0x1245a

    invoke-static {v3, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    add-float v5, v3, v2

    :goto_e
    cmpl-float v2, v23, v19

    if-lez v2, :cond_d

    const v2, 0x3f3d70a4    # 0.74f

    cmpg-float v2, v23, v2

    if-gez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_f

    :cond_d
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_e

    const/high16 v2, 0x43820000    # 260.0f

    div-float/2addr v4, v2

    float-to-long v2, v4

    const-wide/16 v6, 0x2

    rem-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    if-nez v4, :cond_f

    :cond_e
    const v2, 0xd09a

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const v3, 0x17d12

    invoke-static {v3, v2, v4}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x16315

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v2, v3, v6

    const/16 v3, 0x559

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/16 v4, 0x901

    invoke-static {v4, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x11ed9

    invoke-static {v4, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v7, 0x16315

    invoke-static {v7, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x0

    aget v7, v7, v8

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    add-float/2addr v2, v3

    const v3, 0x3ca3d70a    # 0.02f

    mul-float v6, v6, v3

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v9, v3

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v4, v4, v2

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v9, v3

    const v2, 0x11ed9

    invoke-static {v2, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v19

    add-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v9, v3

    const v2, 0xd09a

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v3, 0x4

    aput-object v2, v9, v3

    const v2, 0x18065

    invoke-static {v2, v1, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_8
    move/from16 v23, v11

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x3f333333    # 0.7f

    div-float v11, v23, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x9bff

    const/4 v8, 0x0

    invoke-static {v5, v8, v4}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/16 v5, 0x500

    invoke-static {v5, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/animation/OvershootInterpolator;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v5, v6

    const v2, 0x1165e

    invoke-static {v2, v8, v5}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-array v5, v6, [Ljava/lang/Object;

    const v8, 0x159a3

    invoke-static {v8, v1, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    const v5, 0x135da

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v8, v8, v6

    const/16 v6, 0x559

    invoke-static {v6, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    const v6, 0x1245a

    invoke-static {v6, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v10, 0x1

    aget v5, v5, v10

    const v10, 0x167a3

    invoke-static {v10, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    const v11, 0x14242

    invoke-static {v11, v10}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v6

    add-float/2addr v8, v5

    add-float/2addr v10, v8

    div-float v10, v10, v20

    const v5, 0x16315

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v6, 0x0

    aget v5, v5, v6

    const/4 v8, 0x4

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v11, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v11, v6

    const/16 v2, 0x559

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const/16 v6, 0x901

    invoke-static {v6, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v20

    add-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v11, v5

    const v2, 0x17b6e

    invoke-static {v2, v1, v11}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const/4 v6, 0x1

    aput-object v3, v2, v6

    new-array v3, v6, [Ljava/lang/Object;

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x9bff

    const/4 v8, 0x0

    invoke-static {v6, v8, v3}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const v3, 0xe675

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v5

    const v2, 0x9bff

    const/4 v4, 0x0

    invoke-static {v2, v4, v6}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const v2, 0xe675

    invoke-static {v2, v0, v3}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    const v3, 0x1446b

    invoke-static {v3, v1, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x3f0ccccd    # 0.55f

    sub-float v11, v23, v2

    const v2, 0x3ee66666    # 0.45f

    div-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v5

    const v2, 0x9bff

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v3, 0x500

    invoke-static {v3, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/OvershootInterpolator;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x1165e

    invoke-static {v8, v3, v6}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v5

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v4

    new-array v1, v4, [Ljava/lang/Object;

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x9bff

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v6, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v6, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v6, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v6, v2

    const/4 v1, 0x6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v1

    const v1, -0xff0159

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v6, v2

    const/16 v1, 0x4702

    invoke-static {v1, v0, v6}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_10
    const/4 v5, 0x0

    goto :goto_12

    :goto_11
    if-ge v10, v4, :cond_10

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v3, v8

    mul-float v6, v7, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v3, v9

    const v6, 0xe675

    invoke-static {v6, v0, v3}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_10
    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const v3, 0x1446b

    invoke-static {v3, v1, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    const v1, 0xa08c

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onSizeChanged(IIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v3, v2, v6

    const v3, 0x17221

    const/4 v8, 0x0

    invoke-static {v3, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e6147ae    # 0.22f

    mul-float v2, v2, v3

    iput v2, v0, Lcom/nextmotion/kzqav;->S:F

    const v2, 0xb1c2

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v9, v6, [Ljava/lang/Object;

    const v10, 0x11ed9

    invoke-static {v10, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v4

    const/16 v11, 0x485b

    invoke-static {v11, v3, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x11800

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const v14, 0x3eb851ec    # 0.36f

    mul-float v13, v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v11, v9, v12}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0x81cd

    invoke-static {v14, v8, v13}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v4

    aput-object v5, v12, v6

    aput-object v7, v12, v1

    const/16 v13, 0x559

    invoke-static {v13, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Rect;

    const/4 v13, 0x3

    aput-object v15, v12, v13

    const v15, 0x11be9

    invoke-static {v15, v9, v12}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v10, 0x39f8

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v14}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v12, v4

    aput-object v5, v12, v6

    aput-object v7, v12, v1

    const v10, 0x167a3

    invoke-static {v10, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    aput-object v14, v12, v13

    invoke-static {v15, v9, v12}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v9, v11, [Ljava/lang/Object;

    const/16 v11, 0x1c11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v8, v12}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v9, v4

    aput-object v5, v9, v6

    aput-object v7, v9, v1

    const v5, 0xd099

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    aput-object v7, v9, v13

    invoke-static {v15, v3, v9}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    new-array v3, v6, [Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    const v9, 0x81cd

    invoke-static {v9, v8, v7}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v3, v4

    const v7, 0x183be

    invoke-static {v7, v2, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x11ed9

    invoke-static {v3, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v7, 0x3cf5c28f    # 0.03f

    mul-float v3, v3, v7

    add-float/2addr v2, v3

    invoke-static {v10, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const v7, 0x14242

    invoke-static {v7, v3}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    const v8, 0x11ed9

    invoke-static {v8, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v9, 0x3df5c28f    # 0.12f

    mul-float v8, v8, v9

    sub-float/2addr v3, v8

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    const v9, 0x1245a

    invoke-static {v9, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v3, v8

    const v8, 0x11ed9

    invoke-static {v8, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v10, -0x40eb851f    # -0.58f

    mul-float v8, v8, v10

    const/16 v10, 0x559

    invoke-static {v10, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-static {v9, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    add-float/2addr v9, v10

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    invoke-static {v7, v11}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v3

    invoke-static {v5, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    const/16 v11, 0x901

    invoke-static {v11, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v8

    move/from16 v11, p1

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float v14, v9, v7

    div-float/2addr v14, v12

    sub-float/2addr v11, v14

    move/from16 v14, p2

    int-to-float v14, v14

    div-float/2addr v14, v12

    add-float v15, v5, v10

    div-float/2addr v15, v12

    sub-float/2addr v14, v15

    const v12, 0x135da

    invoke-static {v12, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    add-float v16, v11, v10

    aput v16, v15, v4

    invoke-static {v12, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    add-float/2addr v2, v11

    aput v2, v15, v6

    invoke-static {v12, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    add-float/2addr v3, v11

    aput v3, v2, v1

    const v2, 0x16315

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aput v14, v3, v4

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aput v14, v3, v6

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-float/2addr v8, v14

    aput v8, v3, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v13, :cond_0

    const v3, 0x116c5    # 1.00004E-40f

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-static {v12, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v1

    const v8, 0x16e55

    invoke-static {v8, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Landroid/graphics/Rect;

    aget-object v15, v15, v1

    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0xb76b

    invoke-static {v13, v15, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float/2addr v12, v6

    aput v12, v3, v1

    const/16 v3, 0x236f

    invoke-static {v3, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v1

    invoke-static {v8, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/Rect;

    aget-object v8, v8, v1

    new-array v12, v4, [Ljava/lang/Object;

    const/16 v13, 0x4eab

    invoke-static {v13, v8, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v6

    aput v8, v3, v1

    add-int/lit8 v1, v1, 0x1

    const v12, 0x135da

    const/4 v13, 0x3

    goto :goto_0

    :cond_0
    add-float/2addr v9, v11

    iput v9, v0, Lcom/nextmotion/kzqav;->L:F

    add-float/2addr v7, v11

    iput v7, v0, Lcom/nextmotion/kzqav;->Rt:F

    add-float/2addr v5, v14

    iput v5, v0, Lcom/nextmotion/kzqav;->T:F

    add-float/2addr v14, v10

    iput v14, v0, Lcom/nextmotion/kzqav;->Bt:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xbbd

    invoke-static {v2, p1, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x7eb5

    invoke-static {p1, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0xf004

    invoke-static {p1, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const/4 v2, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x171ec

    invoke-static {v4, v2, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float p1, v2

    const v2, 0x44c1c000    # 1550.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    iput-boolean v1, p0, Lcom/nextmotion/kzqav;->skip:Z

    iput p1, p0, Lcom/nextmotion/kzqav;->skipAt:F

    const p1, 0x11f98

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1
.end method

.method public run()V
    .locals 4

    const v0, 0x116bf    # 9.9995E-41f

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/kzqav;->gone:Z

    const v1, 0x1347a

    invoke-static {v1}, Lnp/protect/ۣۦ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/kzqav;

    if-ne v1, p0, :cond_1

    const/4 v1, 0x0

    sput-object v1, Lcom/nextmotion/kzqam;->live:Lcom/nextmotion/kzqav;

    :cond_1
    const v1, 0x174b9

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v1, p0}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x11838

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x17f20

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    check-cast v1, Landroid/view/ViewGroup;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const v2, 0x12971

    invoke-static {v2, v1, v0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
