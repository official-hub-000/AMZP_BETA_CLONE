.class public final Lmyobfuscated/LL/g;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:F

.field public l:F

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:F

.field public final p:F

.field public final q:[F

.field public final r:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v1, p1

    int-to-float v1, v1

    iput v1, v0, Lmyobfuscated/LL/g;->a:F

    move/from16 v2, p2

    int-to-float v2, v2

    iput v2, v0, Lmyobfuscated/LL/g;->b:F

    const/high16 v3, 0x42b60000    # 91.0f

    iput v3, v0, Lmyobfuscated/LL/g;->c:F

    const/high16 v3, 0x43900000    # 288.0f

    mul-float v3, v3, p3

    const/high16 v4, 0x43200000    # 160.0f

    div-float v4, v3, v4

    iput v4, v0, Lmyobfuscated/LL/g;->d:F

    sub-float/2addr v1, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    iput v1, v0, Lmyobfuscated/LL/g;->e:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v4

    iput v2, v0, Lmyobfuscated/LL/g;->f:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v3, -0x5c5c5d

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lmyobfuscated/LL/g;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lmyobfuscated/LL/g;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lmyobfuscated/LL/g;->i:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lmyobfuscated/LL/g;->j:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lmyobfuscated/LL/g;->l:F

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const-string v4, "M17.18,63H17.16C13.98,63 10.98,64.22 8.7,66.43C8.49,66.64 8.09,67.08 8.09,67.08C7.95,67.23 7.82,67.39 7.69,67.55C7.67,67.57 7.64,67.61 7.64,67.61C6.03,69.63 5.11,72.08 5,74.69V96.42C5,96.51 5.03,96.6 5.07,96.66C5.15,96.78 5.29,96.85 5.44,96.85H9.58C9.82,96.85 10.01,96.66 10.01,96.42V85.36C10.01,85.28 10.07,85.25 10.09,85.24C10.14,85.21 10.2,85.22 10.24,85.25C12.28,86.66 14.67,87.4 17.16,87.4C19.05,87.4 20.81,86.97 22.44,86.19C26.53,84.22 29.35,80.04 29.35,75.19C29.35,68.45 23.9,63 17.18,63ZM17.16,82.74C13.08,82.74 9.76,79.36 9.76,75.21C9.76,71.05 13.08,67.67 17.16,67.67C21.24,67.67 24.56,71.05 24.56,75.21C24.56,79.36 21.24,82.74 17.16,82.74Z"

    invoke-static {v4}, Lmyobfuscated/r4/a;->a0(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const-string v6, "M34.52,63C32.47,63 30.8,64.63 30.8,66.64C30.8,68.65 32.47,70.28 34.52,70.28C36.54,70.28 38.19,68.65 38.19,66.64C38.19,64.63 36.54,63 34.52,63Z"

    invoke-static {v6}, Lmyobfuscated/JA/j;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v6

    const-string v7, "M36.57,72.77H32.42C32.18,72.77 31.99,72.96 31.99,73.2V96.43C31.99,96.66 32.18,96.86 32.42,96.86H36.57C36.81,96.86 37,96.66 37,96.43V73.2C37,72.96 36.81,72.77 36.57,72.77Z"

    invoke-static {v7}, Lmyobfuscated/JA/j;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v7

    const-string v8, "M61.75,88.28H58.08C57.92,88.28 57.78,88.35 57.68,88.46C57.64,88.51 57.6,88.56 57.58,88.62C56.58,91.13 54.45,92.57 51.74,92.57C49.72,92.57 47.89,91.79 46.59,90.39C45.3,88.98 44.59,87.01 44.59,84.83C44.59,82.63 45.3,80.65 46.59,79.24C47.89,77.83 49.71,77.05 51.74,77.05C54.49,77.05 56.64,78.5 57.63,81.04C57.71,81.25 57.9,81.38 58.12,81.38H61.79C61.96,81.38 62.12,81.3 62.22,81.17C62.31,81.06 62.34,80.93 62.33,80.79C62.31,80.45 62.24,80.09 62.15,79.73C62.13,79.67 62.09,79.56 62.09,79.56C61.59,77.9 60.49,76.62 60.45,76.56C60.44,76.56 60.44,76.56 60.44,76.56C58.43,74.01 55.34,72.62 51.74,72.62C48.29,72.62 45.17,73.91 42.96,76.26C40.85,78.51 39.69,81.56 39.69,84.83C39.69,88.08 40.84,91.1 42.93,93.34C45.16,95.73 48.21,97 51.74,97C53.24,97 54.62,96.78 55.84,96.35C58.68,95.24 60.93,93.39 62.1,89.92C62.2,89.57 62.26,89.21 62.29,88.86C62.3,88.73 62.26,88.59 62.18,88.49C62.07,88.36 61.92,88.28 61.75,88.28Z"

    invoke-static {v8}, Lmyobfuscated/JA/j;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v8

    const-string v9, "M82.53,84.76C81.06,83.73 78.96,83.04 75.94,82.57C72.19,81.94 70.16,81.27 70.16,79.53C70.16,78.17 71.44,76.72 75.05,76.72C76.83,76.72 78.2,77.28 79.11,78.38C79.55,78.9 79.87,79.54 80.09,80.28C80.17,80.57 80.45,80.78 80.76,80.78L84.01,80.78C84.22,80.78 84.41,80.69 84.54,80.54C84.67,80.38 84.73,80.18 84.69,79.98C84.13,76.82 82.19,75.08 81.61,74.63C79.92,73.29 77.71,72.62 75.05,72.62C72.27,72.62 69.87,73.28 68.12,74.55C66.34,75.83 65.4,77.6 65.4,79.67C65.4,84.59 70,86.01 74.98,86.82C79.69,87.5 80.33,88.76 80.33,89.9C80.33,91.74 78.31,92.89 75.05,92.89C74.48,92.89 73.94,92.84 73.45,92.75C73.43,92.75 73.42,92.74 73.41,92.74C71.26,92.32 69.82,91 69.01,88.73C68.92,88.46 68.65,88.28 68.36,88.28H64.92C64.71,88.28 64.52,88.37 64.39,88.52C64.26,88.68 64.2,88.88 64.24,89.08C64.48,90.35 65.1,91.45 65.13,91.5L65.13,91.5C66.61,94.64 69.46,96.51 73.36,96.91C73.37,96.91 73.37,96.92 73.38,96.91C73.93,96.97 74.49,97 75.05,97C77.87,97 80.43,96.29 82.24,95C84.07,93.7 85.09,91.86 85.09,89.81C85.09,87.61 84.25,85.96 82.53,84.76Z"

    invoke-static {v9}, Lmyobfuscated/JA/j;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v9

    const-string v10, "M111.12,84.66C111.04,78.01 105.62,72.62 98.96,72.62C92.25,72.62 86.8,78.09 86.8,84.81C86.8,90.21 90.31,94.79 95.17,96.39C95.19,96.4 95.21,96.4 95.23,96.41C95.29,96.43 95.34,96.45 95.4,96.47C96.47,96.81 97.66,97 98.9,97C101.93,97 104.82,95.88 106.34,94.19C106.41,94.11 106.54,94.16 106.54,94.26C106.54,95.14 106.54,96.12 106.54,96.31V96.42C106.54,96.66 106.74,96.86 106.98,96.86H110.68C110.92,96.86 111.12,96.66 111.12,96.42V84.66H111.12ZM98.96,92.32C94.83,92.32 91.47,88.95 91.47,84.81C91.47,80.67 94.83,77.3 98.96,77.3C103.09,77.3 106.44,80.67 106.44,84.81C106.44,88.95 103.09,92.32 98.96,92.32Z"

    invoke-static {v10}, Lmyobfuscated/r4/a;->a0(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const-string v3, "M132.22,75.7C130.25,73.76 127.62,72.67 124.81,72.62C121.96,72.58 119.26,73.62 117.21,75.57C115.11,77.56 113.96,80.23 113.96,83.08C113.96,83.08 113.96,84.02 113.96,85.43V96.43C113.96,96.67 114.15,96.86 114.39,96.86H118.54C118.78,96.86 118.97,96.67 118.97,96.43V82.94C118.97,81.46 119.58,80.07 120.68,79.03C121.77,78 123.22,77.44 124.75,77.48C127.69,77.54 130.27,79.99 130.27,82.71L130.27,82.95C130.26,83.07 130.31,83.18 130.4,83.26C130.48,83.35 130.6,83.39 130.72,83.39C131.65,83.4 133.86,83.4 134.84,83.39C135.09,83.39 135.29,83.2 135.29,82.96V82.93C135.29,80.21 134.2,77.65 132.22,75.7Z"

    invoke-static {v3}, Lmyobfuscated/JA/j;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v3

    const-string v11, "M154.79,90.16C154.6,89.93 154.33,89.8 154.03,89.8H150.78C150.38,89.8 150.02,90.04 149.87,90.42C149.35,91.72 148.14,92.4 146.36,92.4H146.34C143.84,92.4 142.53,91.09 142.53,88.62V77.34C142.53,77.25 142.6,77.17 142.7,77.17H152.43C152.97,77.17 153.4,76.75 153.4,76.22V73.72C153.4,73.2 152.97,72.77 152.43,72.77H142.7C142.6,72.77 142.53,72.69 142.53,72.6V67.49C142.53,66.97 142.09,66.54 141.55,66.54H138.47C137.93,66.54 137.5,66.97 137.5,67.49V88.81C137.5,93.79 140.95,97 146.3,97L146.35,97H146.37C146.38,97 146.4,97 146.41,97C150.91,97 154.11,94.74 154.98,90.96C155.04,90.68 154.97,90.39 154.79,90.16Z"

    invoke-static {v11}, Lmyobfuscated/JA/j;->F(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v11

    const/16 v12, 0x8

    new-array v13, v12, [Landroid/graphics/Path;

    aput-object v4, v13, v5

    aput-object v6, v13, v2

    const/4 v4, 0x2

    aput-object v7, v13, v4

    const/4 v6, 0x3

    aput-object v8, v13, v6

    const/4 v7, 0x4

    aput-object v9, v13, v7

    const/4 v8, 0x5

    aput-object v10, v13, v8

    const/4 v9, 0x6

    aput-object v3, v13, v9

    const/4 v3, 0x7

    aput-object v11, v13, v3

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v0, Lmyobfuscated/LL/g;->m:Ljava/util/List;

    new-instance v10, Lmyobfuscated/LL/f;

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x42040000    # 33.0f

    invoke-direct {v10, v11, v13, v13, v14}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-instance v11, Lmyobfuscated/LL/f;

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v1, 0x41d80000    # 27.0f

    move/from16 p2, v2

    const/high16 v2, 0x42140000    # 37.0f

    invoke-direct {v11, v15, v1, v1, v2}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-instance v15, Lmyobfuscated/LL/f;

    move/from16 p3, v3

    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct {v15, v3, v1, v1, v2}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-instance v2, Lmyobfuscated/LL/f;

    const/high16 v3, 0x42200000    # 40.0f

    move/from16 v16, v4

    const/high16 v4, 0x41a80000    # 21.0f

    move/from16 v17, v5

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct {v2, v4, v5, v5, v3}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-instance v3, Lmyobfuscated/LL/f;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-direct {v3, v13, v14, v14, v4}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-instance v4, Lmyobfuscated/LL/f;

    const/high16 v13, 0x420c0000    # 35.0f

    move/from16 v18, v7

    const/high16 v7, 0x42400000    # 48.0f

    invoke-direct {v4, v1, v13, v13, v7}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-instance v1, Lmyobfuscated/LL/f;

    const/high16 v7, 0x42180000    # 38.0f

    const/high16 v13, 0x42540000    # 53.0f

    invoke-direct {v1, v5, v7, v7, v13}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-instance v5, Lmyobfuscated/LL/f;

    const/high16 v7, 0x42240000    # 41.0f

    const/high16 v13, 0x42800000    # 64.0f

    invoke-direct {v5, v14, v7, v7, v13}, Lmyobfuscated/LL/f;-><init>(FFFF)V

    new-array v7, v12, [Lmyobfuscated/LL/f;

    aput-object v10, v7, v17

    aput-object v11, v7, p2

    aput-object v15, v7, v16

    aput-object v2, v7, v6

    aput-object v3, v7, v18

    aput-object v4, v7, v8

    aput-object v1, v7, v9

    aput-object v5, v7, p3

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/LL/g;->n:Ljava/util/List;

    const/high16 v1, 0x430d0000    # 141.0f

    iput v1, v0, Lmyobfuscated/LL/g;->o:F

    const/high16 v1, 0x42860000    # 67.0f

    iput v1, v0, Lmyobfuscated/LL/g;->p:F

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, Lmyobfuscated/LL/g;->q:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v4, v12

    div-double/2addr v2, v4

    double-to-float v2, v2

    move/from16 v5, v17

    :goto_0
    if-ge v5, v12, :cond_2

    rem-int/lit8 v3, v5, 0x2

    if-nez v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const v3, 0x3d4ccccd    # 0.05f

    :goto_1
    int-to-float v4, v5

    mul-float/2addr v4, v2

    const v6, -0x4036f025

    add-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v4, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v3, v6

    if-nez v5, :cond_1

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lmyobfuscated/LL/g;->r:Landroid/graphics/Path;

    return-void

    :array_0
    .array-data 4
        0x40866666    # 4.2f
        0x40f4cccd    # 7.65f
        0x4181999a    # 16.2f
    .end array-data
.end method

.method public static c(FFF)F
    .locals 2

    sub-float/2addr p1, p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/LL/g;->e:F

    iget v1, p0, Lmyobfuscated/LL/g;->f:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lmyobfuscated/LL/g;->d:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const v0, 0x3f28f5c3    # 0.66f

    iget v1, p0, Lmyobfuscated/LL/g;->l:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, -0x3d600000    # -80.0f

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/LL/g;->a(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lmyobfuscated/LL/g;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :goto_1
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "canvas"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v3, "getBounds(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v0, v1, Lmyobfuscated/LL/g;->k:F

    iget v3, v1, Lmyobfuscated/LL/g;->c:F

    mul-float/2addr v0, v3

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v4, v1, Lmyobfuscated/LL/g;->g:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-virtual {v1, v2, v4, v5}, Lmyobfuscated/LL/g;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    const/high16 v4, 0x40c00000    # 6.0f

    cmpg-float v6, v0, v4

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42580000    # 54.0f

    const/4 v10, 0x0

    if-gez v6, :cond_2

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    const/high16 v6, 0x41980000    # 19.0f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_3

    sub-float v4, v0, v4

    const/high16 v6, 0x41500000    # 13.0f

    div-float/2addr v4, v6

    sub-float v4, v8, v4

    :goto_0
    int-to-float v6, v5

    mul-float/2addr v4, v6

    float-to-int v4, v4

    goto :goto_1

    :cond_3
    cmpg-float v4, v0, v9

    if-gez v4, :cond_4

    move v4, v10

    goto :goto_1

    :cond_4
    const/high16 v4, 0x42900000    # 72.0f

    cmpg-float v4, v0, v4

    if-gez v4, :cond_1

    sub-float v4, v0, v9

    div-float/2addr v4, v7

    goto :goto_0

    :goto_1
    invoke-static {v4, v10, v5}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    iget-object v6, v1, Lmyobfuscated/LL/g;->h:Landroid/graphics/Paint;

    if-lez v4, :cond_5

    invoke-virtual {v1, v2, v6, v4}, Lmyobfuscated/LL/g;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    :cond_5
    iget-object v4, v1, Lmyobfuscated/LL/g;->m:Ljava/util/List;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v10

    :goto_2
    if-ge v12, v11, :cond_b

    iget-object v13, v1, Lmyobfuscated/LL/g;->n:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/LL/f;

    iget v14, v13, Lmyobfuscated/LL/f;->a:F

    cmpg-float v15, v0, v14

    if-gez v15, :cond_7

    :cond_6
    move v13, v10

    goto :goto_4

    :cond_7
    iget v15, v13, Lmyobfuscated/LL/f;->b:F

    cmpg-float v16, v0, v15

    if-gez v16, :cond_8

    sub-float v13, v0, v14

    sub-float/2addr v15, v14

    div-float/2addr v13, v15

    :goto_3
    int-to-float v14, v5

    mul-float/2addr v13, v14

    float-to-int v13, v13

    goto :goto_4

    :cond_8
    iget v14, v13, Lmyobfuscated/LL/f;->c:F

    cmpg-float v15, v0, v14

    if-gez v15, :cond_9

    move v13, v5

    goto :goto_4

    :cond_9
    iget v13, v13, Lmyobfuscated/LL/f;->d:F

    cmpg-float v15, v0, v13

    if-gez v15, :cond_6

    sub-float v15, v0, v14

    sub-float/2addr v13, v14

    div-float/2addr v15, v13

    sub-float v13, v8, v15

    goto :goto_3

    :goto_4
    invoke-static {v13, v10, v5}, Lmyobfuscated/WS/b;->s(III)I

    move-result v13

    if-lez v13, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v14

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v13

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/LL/g;->a(Landroid/graphics/Canvas;)V

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Path;

    invoke-virtual {v2, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_a
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_b
    iget v4, v1, Lmyobfuscated/LL/g;->p:F

    iget v6, v1, Lmyobfuscated/LL/g;->o:F

    const/high16 v8, 0x41e80000    # 29.0f

    cmpg-float v11, v0, v8

    const/4 v12, 0x0

    const/high16 v13, 0x42a60000    # 83.0f

    if-gez v11, :cond_d

    :cond_c
    move v15, v12

    goto :goto_6

    :cond_d
    const/high16 v14, 0x42440000    # 49.0f

    cmpg-float v14, v0, v14

    const v15, 0x3f2a5b96    # 0.66546f

    if-gez v14, :cond_e

    sub-float v7, v0, v8

    const/high16 v14, 0x41a00000    # 20.0f

    div-float/2addr v7, v14

    invoke-static {v12, v15, v7}, Lmyobfuscated/LL/g;->c(FFF)F

    move-result v15

    goto :goto_6

    :cond_e
    const/high16 v14, 0x42820000    # 65.0f

    cmpg-float v16, v0, v14

    if-gez v16, :cond_f

    goto :goto_6

    :cond_f
    cmpg-float v16, v0, v13

    if-gez v16, :cond_c

    sub-float v14, v0, v14

    div-float/2addr v14, v7

    invoke-static {v15, v12, v14}, Lmyobfuscated/LL/g;->c(FFF)F

    move-result v15

    :goto_6
    cmpg-float v7, v15, v12

    if-gtz v7, :cond_10

    goto :goto_9

    :cond_10
    if-gez v11, :cond_11

    move v11, v12

    goto :goto_7

    :cond_11
    cmpg-float v7, v0, v13

    const/high16 v11, 0x43910000    # 290.0f

    if-gez v7, :cond_12

    sub-float v7, v0, v8

    div-float/2addr v7, v9

    invoke-static {v12, v11, v7}, Lmyobfuscated/LL/g;->c(FFF)F

    move-result v11

    :cond_12
    :goto_7
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/LL/g;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v11, v6, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v2, v15, v15, v6, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v8, v1, Lmyobfuscated/LL/g;->q:[F

    array-length v9, v8

    :goto_8
    if-ge v10, v9, :cond_13

    aget v11, v8, v10

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v11, v1, Lmyobfuscated/LL/g;->r:Landroid/graphics/Path;

    iget-object v14, v1, Lmyobfuscated/LL/g;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v11, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_9
    cmpg-float v4, v0, v12

    if-gez v4, :cond_15

    :cond_14
    move v7, v12

    goto :goto_a

    :cond_15
    const/high16 v4, 0x420c0000    # 35.0f

    cmpg-float v6, v0, v4

    const v7, 0x3e99999a    # 0.3f

    if-gez v6, :cond_16

    div-float/2addr v0, v4

    invoke-static {v12, v7, v0}, Lmyobfuscated/LL/g;->c(FFF)F

    move-result v7

    goto :goto_a

    :cond_16
    const/high16 v4, 0x423c0000    # 47.0f

    cmpg-float v6, v0, v4

    if-gez v6, :cond_17

    goto :goto_a

    :cond_17
    const/high16 v6, 0x42960000    # 75.0f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_14

    sub-float/2addr v0, v4

    const/high16 v4, 0x41e00000    # 28.0f

    div-float/2addr v0, v4

    invoke-static {v7, v12, v0}, Lmyobfuscated/LL/g;->c(FFF)F

    move-result v7

    :goto_a
    cmpl-float v0, v7, v12

    if-lez v0, :cond_18

    move v12, v7

    iget-object v7, v1, Lmyobfuscated/LL/g;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v5

    mul-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v1, Lmyobfuscated/LL/g;->a:F

    iget v6, v1, Lmyobfuscated/LL/g;->b:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_18
    :goto_b
    return-void

    :goto_c
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/LL/g;->b:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/LL/g;->a:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
