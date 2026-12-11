.class public final Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/editor/strokedetection/StrokeDetection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;",
        "Lcom/picsart/editor/strokedetection/StrokeDetection;",
        "<init>",
        "()V",
        "CREATOR",
        "_editor_stroke-detection_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$CREATOR;


# instance fields
.field public final a:Lmyobfuscated/Q9/d;

.field public b:I

.field public c:Z

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Paint;

.field public g:Ljava/lang/String;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/RectF;

.field public j:Z

.field public k:Landroid/graphics/Paint;

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->CREATOR:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Q9/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->a:Lmyobfuscated/Q9/d;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->f:Landroid/graphics/Paint;

    const-string v0, "default"

    iput-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->g:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->h:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/16 v0, 0x19

    iput v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->o:I

    invoke-virtual {p0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;II)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d(II)V

    iget-object p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->e:Landroid/graphics/Path;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final A0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    return v0
.end method

.method public final C0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    return-void
.end method

.method public final E0()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b:I

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->o:I

    return v0
.end method

.method public final N(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->o:I

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final S0()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V(II)Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d(II)V

    iget-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->e:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->i:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_0
    return-object p2
.end method

.method public final V0(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    return-void
.end method

.method public final X0()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    return v0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->o:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public final clone()Lcom/picsart/editor/strokedetection/StrokeDetection;
    .locals 2

    new-instance v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-direct {v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;-><init>()V

    iget-boolean v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->j:Z

    iput-boolean v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->j:Z

    iget-boolean v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    iput-boolean v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    iget v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    iput v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    iget v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b:I

    iput v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b:I

    iget v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->o:I

    invoke-virtual {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->N(I)V

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->g:Ljava/lang/String;

    iget v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->m:I

    iput v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->m:I

    iget v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->l:I

    iput v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->l:I

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    :cond_0
    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->e:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->e:Landroid/graphics/Path;

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b()V

    return-object v0
.end method

.method public final d(II)V
    .locals 3

    int-to-float v0, p1

    iget v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->m:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, p2

    iget v2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->l:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->h:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->e:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :cond_0
    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/16 p1, 0xa

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g0(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b:I

    iput-object p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->g:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->f:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->j:Z

    return v0
.end method

.method public final m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n0(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b()V

    return-void
.end method

.method public final q1(II)Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d(II)V

    iget-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->e:Landroid/graphics/Path;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final y0()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->m:I

    return v0
.end method
