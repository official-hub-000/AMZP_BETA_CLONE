.class public final Lmyobfuscated/Iz/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

.field public final b:Ljava/util/List;

.field public final c:F

.field public final d:Landroid/graphics/PointF;

.field public final e:Lmyobfuscated/E/v;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Iz/c;->a:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    iput-object p2, p0, Lmyobfuscated/Iz/c;->b:Ljava/util/List;

    iput p3, p0, Lmyobfuscated/Iz/c;->c:F

    iput-object p4, p0, Lmyobfuscated/Iz/c;->d:Landroid/graphics/PointF;

    iput-object p5, p0, Lmyobfuscated/Iz/c;->e:Lmyobfuscated/E/v;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    move-object v1, p1

    move-object v2, p2

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    :goto_1
    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Iz/c;-><init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Iz/c;->c:F

    return v0
.end method

.method public final b()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Iz/c;->d:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Iz/c;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lmyobfuscated/E/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Iz/c;->e:Lmyobfuscated/E/v;

    return-object v0
.end method

.method public final e()Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Iz/c;->a:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    return-object v0
.end method
