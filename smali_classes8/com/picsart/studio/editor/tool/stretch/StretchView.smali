.class public final Lcom/picsart/studio/editor/tool/stretch/StretchView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0019J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0015\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/stretch/StretchView;",
        "Landroid/view/View;",
        "Lmyobfuscated/sZ/l;",
        "listener",
        "Lmyobfuscated/Ck0/w;",
        "setListener",
        "(Lmyobfuscated/sZ/l;)V",
        "",
        "size",
        "setDefaultPreserveBrushSize",
        "(I)V",
        "Landroid/graphics/Bitmap;",
        "getSelectionBitmap",
        "()Landroid/graphics/Bitmap;",
        "bitmap",
        "setSelectionBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "setBrushSize",
        "shadowRadius",
        "setShadowRadius",
        "Landroid/graphics/Matrix;",
        "matrix",
        "setTransformMatrix",
        "(Landroid/graphics/Matrix;)V",
        "setSelectBrushSize",
        "myobfuscated/D00/a",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:Landroid/graphics/Matrix;

.field public B:Lmyobfuscated/sZ/l;

.field public final C:Lcom/facebook/login/h;

.field public a:F

.field public b:I

.field public c:Lmyobfuscated/tZ/b;

.field public d:Lmyobfuscated/tZ/c;

.field public e:Lmyobfuscated/tZ/d;

.field public f:Lmyobfuscated/tZ/e;

.field public g:Lmyobfuscated/tZ/f;

.field public h:Lmyobfuscated/tZ/g;

.field public i:Landroid/graphics/Canvas;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public o:Z

.field public p:F

.field public q:F

.field public r:Z

.field public s:Z

.field public t:I

.field public final u:Landroid/graphics/Path;

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/high16 v0, 0x7fff0000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/16 p2, 0xff

    const/16 v0, 0x80

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->n:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->u:Landroid/graphics/Path;

    sget-object p1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->z:I

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    new-instance p1, Lcom/facebook/login/h;

    invoke-direct {p1}, Lcom/facebook/login/h;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->C:Lcom/facebook/login/h;

    new-instance p2, Lmyobfuscated/D00/a;

    invoke-direct {p2, p0}, Lmyobfuscated/D00/a;-><init>(Lcom/picsart/studio/editor/tool/stretch/StretchView;)V

    new-instance v0, Lmyobfuscated/fW/e;

    invoke-direct {v0, p2}, Lmyobfuscated/fW/e;-><init>(Lmyobfuscated/fW/d;)V

    iget-object p1, p1, Lcom/facebook/login/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/fW/g;

    invoke-direct {v0, p2}, Lmyobfuscated/fW/g;-><init>(Lmyobfuscated/fW/f;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/fW/b;

    invoke-direct {v0, p2}, Lmyobfuscated/fW/b;-><init>(Lmyobfuscated/fW/a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/stretch/StretchView;Landroid/graphics/PointF;)V
    .locals 4

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->x:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->v:F

    iget v2, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->a:F

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->y:F

    sub-float/2addr v1, v3

    iget p0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->w:F

    mul-float/2addr p0, v2

    div-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private final setSelectBrushSize(I)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->f:Lmyobfuscated/tZ/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->k:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v0, v0, Lmyobfuscated/tZ/e;->g:Lmyobfuscated/Qi0/a;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;Lmyobfuscated/tZ/a;)V
    .locals 1

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sZ/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "<set-?>"

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->f:Lmyobfuscated/tZ/e;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/tZ/e;

    invoke-direct {p1}, Lmyobfuscated/tZ/e;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->f:Lmyobfuscated/tZ/e;

    iget p2, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->b:I

    invoke-direct {p0, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setSelectBrushSize(I)V

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;->SELECT:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    invoke-virtual {p1, p2}, Lmyobfuscated/tZ/e;->e(Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->f:Lmyobfuscated/tZ/e;

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/tZ/e;

    invoke-direct {p1}, Lmyobfuscated/tZ/e;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->f:Lmyobfuscated/tZ/e;

    iget p2, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->b:I

    invoke-direct {p0, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setSelectBrushSize(I)V

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;->DESELECT:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    invoke-virtual {p1, p2}, Lmyobfuscated/tZ/e;->e(Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->g:Lmyobfuscated/tZ/f;

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/tZ/f;

    invoke-direct {p1, p2}, Lmyobfuscated/tZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->g:Lmyobfuscated/tZ/f;

    :cond_2
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;->IN:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lmyobfuscated/tZ/f;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->e:Lmyobfuscated/tZ/d;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lmyobfuscated/tZ/d;

    invoke-direct {p1, p2}, Lmyobfuscated/tZ/d;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->e:Lmyobfuscated/tZ/d;

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->g:Lmyobfuscated/tZ/f;

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/tZ/f;

    invoke-direct {p1, p2}, Lmyobfuscated/tZ/f;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->g:Lmyobfuscated/tZ/f;

    :cond_4
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;->OUT:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lmyobfuscated/tZ/f;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->d:Lmyobfuscated/tZ/c;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lmyobfuscated/tZ/c;

    invoke-direct {p1, p2}, Lmyobfuscated/tZ/b;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->d:Lmyobfuscated/tZ/c;

    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    goto :goto_2

    :pswitch_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->h:Lmyobfuscated/tZ/g;

    if-nez p1, :cond_6

    new-instance p1, Lmyobfuscated/tZ/g;

    invoke-direct {p1, p2}, Lmyobfuscated/tZ/g;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->h:Lmyobfuscated/tZ/g;

    :cond_6
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;->RIGHT:Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lmyobfuscated/tZ/g;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;

    goto :goto_2

    :pswitch_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->h:Lmyobfuscated/tZ/g;

    if-nez p1, :cond_7

    new-instance p1, Lmyobfuscated/tZ/g;

    invoke-direct {p1, p2}, Lmyobfuscated/tZ/g;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->h:Lmyobfuscated/tZ/g;

    :cond_7
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;->LEFT:Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lmyobfuscated/tZ/g;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    if-eqz p1, :cond_8

    iput-object p3, p1, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x2

    aget v1, v0, v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->x:F

    const/4 v1, 0x5

    aget v1, v0, v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->y:F

    const/4 v1, 0x0

    aget v1, v0, v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->v:F

    const/4 v1, 0x4

    aget v0, v0, v1

    iput v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->w:F

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->B:Lmyobfuscated/sZ/l;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    check-cast v0, Lmyobfuscated/rQ/a;

    iget-object v0, v0, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    const-string v2, "matrix"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/sZ/t;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v2, v0, Lmyobfuscated/sZ/t;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    :cond_0
    const/4 v2, 0x0

    aget v1, v1, v2

    iput v1, v0, Lmyobfuscated/sZ/t;->h0:F

    :cond_1
    return-void
.end method

.method public final getSelectionBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->k:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->v:F

    iget v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->w:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->x:F

    iget v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->v:F

    div-float/2addr v4, v5

    iget v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->y:F

    iget v6, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->w:F

    div-float/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->r:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->z:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->o:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->t:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->p:F

    iget v2, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->q:F

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->C:Lcom/facebook/login/h;

    invoke-virtual {v0, p1}, Lcom/facebook/login/h;->a(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/tZ/b;->d()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->s:Z

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setBrushSize(I)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->k:Landroid/graphics/Bitmap;

    instance-of v2, v0, Lmyobfuscated/tZ/e;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    check-cast v0, Lmyobfuscated/tZ/e;

    int-to-float p1, p1

    div-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v0, v0, Lmyobfuscated/tZ/e;->g:Lmyobfuscated/Qi0/a;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    return-void
.end method

.method public final setDefaultPreserveBrushSize(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->b:I

    return-void
.end method

.method public final setListener(Lmyobfuscated/sZ/l;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->B:Lmyobfuscated/sZ/l;

    return-void
.end method

.method public final setSelectionBitmap(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->i:Landroid/graphics/Canvas;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->m:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final setShadowRadius(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->t:I

    return-void
.end method

.method public final setTransformMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c()V

    return-void
.end method
