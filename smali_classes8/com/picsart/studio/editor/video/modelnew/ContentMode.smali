.class public final enum Lcom/picsart/studio/editor/video/modelnew/ContentMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/video/modelnew/ContentMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/modelnew/ContentMode;",
        "",
        "Lcom/picsart/media/transcoder/model/b;",
        "visualLayer",
        "superLayer",
        "Lmyobfuscated/Ck0/w;",
        "apply",
        "(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V",
        "FILL",
        "FIT",
        "NONE",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum FILL:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

.field public static final enum FIT:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

.field public static final enum NONE:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

.field public static final synthetic a:[Lcom/picsart/studio/editor/video/modelnew/ContentMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FILL:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    new-instance v1, Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    const-string v3, "FIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FIT:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    new-instance v3, Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    const-string v5, "NONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->NONE:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->a:[Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static synthetic apply$default(Lcom/picsart/studio/editor/video/modelnew/ContentMode;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: apply"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/ContentMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/video/modelnew/ContentMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->a:[Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    return-object v0
.end method


# virtual methods
.method public final apply(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V
    .locals 6

    const-string v0, "visualLayer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->m()Lcom/picsart/media/transcoder/model/a;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/media/transcoder/model/b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    if-eqz p2, :cond_6

    sget-object v0, Lmyobfuscated/l20/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_3

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    mul-float/2addr v4, v3

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_4

    sget-object v0, Lcom/picsart/editor/geometry/Geom$Fit;->HEIGHT:Lcom/picsart/editor/geometry/Geom$Fit;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/picsart/editor/geometry/Geom$Fit;->WIDTH:Lcom/picsart/editor/geometry/Geom$Fit;

    :goto_1
    invoke-static {v2, v1, v0}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v0, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v2, v1, v0}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    goto :goto_2

    :goto_3
    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p1, v1}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr p2, v0

    div-float/2addr p2, v3

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v1}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    return-void

    :cond_6
    const-string p1, "Trying to change the content mode of a layer without a superlayer."

    invoke-static {p1}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    return-void
.end method
