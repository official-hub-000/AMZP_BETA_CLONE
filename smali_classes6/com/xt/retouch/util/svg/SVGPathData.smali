.class public final Lcom/xt/retouch/util/svg/SVGPathData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/util/svg/SVGPathData;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/xt/retouch/util/svg/SVGPathData;->b:Landroid/graphics/Path;

    iput-object p3, p0, Lcom/xt/retouch/util/svg/SVGPathData;->c:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/util/svg/SVGPathData;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/util/svg/SVGPathData;->e:Landroid/graphics/Path;

    return-void
.end method
