.class public Lcom/bytedance/adsdk/Kn/EOr;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/EOr$WK;,
        Lcom/bytedance/adsdk/Kn/EOr$Kn;,
        Lcom/bytedance/adsdk/Kn/EOr$dr;,
        Lcom/bytedance/adsdk/Kn/EOr$cq;
    }
.end annotation


# static fields
.field public static final Kn:Lcom/bytedance/adsdk/Kn/epp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/epp<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final WK:Ljava/lang/String;


# instance fields
.field public DL:Z

.field public DOZ:I

.field public EHY:Lcom/bytedance/adsdk/Kn/QfK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/QfK<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:I

.field public Eg:J

.field public KC:Ljava/lang/String;

.field public Kht:Lcom/bytedance/adsdk/Kn/cq/cq/cq;

.field public MB:Lorg/json/JSONArray;

.field public MG:I

.field public NP:Landroid/os/Handler;

.field public final QfK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/Kn/EOr$dr;",
            ">;"
        }
    .end annotation
.end field

.field public Qjj:I

.field public Rgg:Lcom/bytedance/adsdk/Kn/epp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/epp<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final SuC:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public ZNG:I

.field public final be:Lcom/bytedance/adsdk/Kn/DOZ;

.field public cN:I

.field public final cq:Lcom/bytedance/adsdk/Kn/epp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/epp<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation
.end field

.field public final dL:Ljava/lang/Runnable;

.field public final dr:Lcom/bytedance/adsdk/Kn/epp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/epp<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public epp:Z

.field public gtt:Z

.field public jb:I

.field public final qRR:Landroid/os/Handler;

.field public rA:Lcom/bytedance/adsdk/Kn/EOr$WK;

.field public rzL:Lcom/bytedance/adsdk/Kn/EOr$Kn;

.field public stp:Ljava/lang/String;

.field public zJ:Lcom/bytedance/adsdk/Kn/be;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EOr"

    sput-object v0, Lcom/bytedance/adsdk/Kn/EOr;->WK:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/EOr$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/EOr;->Kn:Lcom/bytedance/adsdk/Kn/epp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$6;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr$6;-><init>(Lcom/bytedance/adsdk/Kn/EOr;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->cq:Lcom/bytedance/adsdk/Kn/epp;

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$7;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr$7;-><init>(Lcom/bytedance/adsdk/Kn/EOr;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->dr:Lcom/bytedance/adsdk/Kn/epp;

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr;->EOr:I

    new-instance v0, Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/DOZ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/EOr;->DL:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/EOr;->epp:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->SuC:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->qRR:Landroid/os/Handler;

    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr;->ZNG:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->Eg:J

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$4;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr$4;-><init>(Lcom/bytedance/adsdk/Kn/EOr;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->dL:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->stp()V

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/adsdk/Kn/EOr;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->Eg:J

    return-wide v0
.end method

.method private DL()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$9;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr$9;-><init>(Lcom/bytedance/adsdk/Kn/EOr;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic DOZ(Lcom/bytedance/adsdk/Kn/EOr;)Lcom/bytedance/adsdk/Kn/EOr$Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->rzL:Lcom/bytedance/adsdk/Kn/EOr$Kn;

    return-object p0
.end method

.method private DOZ()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$8;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr$8;-><init>(Lcom/bytedance/adsdk/Kn/EOr;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private EHY()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/EOr;->qRR:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/EOr;->dL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic EHY(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->EHY()V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/adsdk/Kn/EOr;)Lcom/bytedance/adsdk/Kn/be$WK;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Eg(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->MG:I

    return p0
.end method

.method public static synthetic Kht(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->Qjj:I

    return p0
.end method

.method private Kn(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/Kn/QfK<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/adsdk/Kn/QfK;

    new-instance v1, Lcom/bytedance/adsdk/Kn/EOr$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Kn/EOr$2;-><init>(Lcom/bytedance/adsdk/Kn/EOr;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/Kn/EOr;)Lcom/bytedance/adsdk/Kn/epp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->Rgg:Lcom/bytedance/adsdk/Kn/epp;

    return-object p0
.end method

.method private Kn(Landroid/graphics/Matrix;FFFF)V
    .locals 3

    cmpl-float v0, p4, p2

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    cmpl-float v0, p5, p3

    if-ltz v0, :cond_2

    :cond_0
    div-float v1, p4, p5

    div-float v0, p2, p3

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v2

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2
    sub-float/2addr p2, p4

    div-float/2addr p2, v2

    sub-float/2addr p3, p5

    div-float/2addr p3, v2

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private Kn(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v2, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v2, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v5, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v6, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v7, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Lcom/bytedance/adsdk/Kn/EOr$5;->WK:[I

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_1
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_2
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->dr(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1

    :cond_3
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->cq(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1

    :cond_4
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1

    :cond_5
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1
.end method

.method public static synthetic NP(Lcom/bytedance/adsdk/Kn/EOr;)Lcom/bytedance/adsdk/Kn/cq/cq/cq;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->Kht:Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    return-object p0
.end method

.method public static synthetic QfK(Lcom/bytedance/adsdk/Kn/EOr;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->NP:Landroid/os/Handler;

    return-object p0
.end method

.method private QfK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->EHY:Lcom/bytedance/adsdk/Kn/QfK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->cq:Lcom/bytedance/adsdk/Kn/epp;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->Kn(Lcom/bytedance/adsdk/Kn/epp;)Lcom/bytedance/adsdk/Kn/QfK;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->EHY:Lcom/bytedance/adsdk/Kn/QfK;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->dr:Lcom/bytedance/adsdk/Kn/epp;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->dr(Lcom/bytedance/adsdk/Kn/epp;)Lcom/bytedance/adsdk/Kn/QfK;

    :cond_0
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->ZNG:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->ZNG:I

    return v1
.end method

.method private SuC()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->zJ:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->MG()Lcom/bytedance/adsdk/Kn/Eg;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->zJ:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->stp()Lcom/bytedance/adsdk/Kn/be$cq;

    move-result-object v8

    if-eqz v8, :cond_2

    if-eqz v3, :cond_2

    iget v5, v8, Lcom/bytedance/adsdk/Kn/be$cq;->WK:I

    if-gez v5, :cond_0

    return-void

    :cond_0
    iget-object v2, v8, Lcom/bytedance/adsdk/Kn/be$cq;->Rgg:[I

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    aget v7, v2, v0

    const/4 v0, 0x1

    aget v6, v2, v0

    :goto_0
    iget-object v1, v8, Lcom/bytedance/adsdk/Kn/be$cq;->cq:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/bytedance/adsdk/Kn/Eg;->WK(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/be$cq;->dr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/Kn/Eg;->WK(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    const/4 v7, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v3, -0x1

    :catch_1
    :goto_2
    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/be$cq;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/be$cq;->Kn:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->cq(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/be$cq;->EOr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->KC:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/adsdk/Kn/be$cq;->be:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->MB:Lorg/json/JSONArray;

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/EOr;->Kht:Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    iput v3, p0, Lcom/bytedance/adsdk/Kn/EOr;->cN:I

    sub-int v0, v3, v4

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->jb:I

    iput v7, p0, Lcom/bytedance/adsdk/Kn/EOr;->MG:I

    iput v6, p0, Lcom/bytedance/adsdk/Kn/EOr;->Qjj:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->cN:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->WK(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$3;

    invoke-direct {v0, p0, v5, v3, v4}, Lcom/bytedance/adsdk/Kn/EOr$3;-><init>(Lcom/bytedance/adsdk/Kn/EOr;III)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    return-void
.end method

.method public static synthetic SuC(Lcom/bytedance/adsdk/Kn/EOr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->EOr:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/Kn/EOr;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->NP:Landroid/os/Handler;

    return-object p1
.end method

.method private WK(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/DL;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->KC()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->zJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/DL;

    return-object v0

    :cond_1
    return-object v1
.end method

.method private WK(I)Lcom/bytedance/adsdk/Kn/QfK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/Kn/QfK<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/adsdk/Kn/QfK;

    new-instance v1, Lcom/bytedance/adsdk/Kn/EOr$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Kn/EOr$13;-><init>(Lcom/bytedance/adsdk/Kn/EOr;I)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;I)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    return-object v0
.end method

.method private WK(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Kn/cq/cq/WK;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn()Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    move-result-object v0

    return-object v0
.end method

.method private WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Kn/cq/cq/WK;
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->gtt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    instance-of v0, v3, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EOr()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    check-cast v3, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    invoke-direct {p0, v3, p2}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EOr()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->be()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->rA()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_2
    :goto_0
    invoke-direct {p0, p2, v2}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/cq/cq;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;->gtt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    invoke-direct {p0, v1, p2}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private WK(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->Kn:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->dr(F)V

    return-void
.end method

.method private WK(J)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->rA:Lcom/bytedance/adsdk/Kn/EOr$WK;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/adsdk/Kn/be$WK;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/adsdk/Kn/be$WK;->Kn:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private WK(Landroid/graphics/Matrix;FFFF)V
    .locals 3

    div-float v1, p4, p5

    div-float v0, p2, p3

    cmpl-float v2, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p4, p2

    div-float/2addr p4, v0

    neg-float v0, p4

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_0
    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p5, p3

    div-float/2addr p5, v0

    neg-float v0, p5

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private WK(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v5, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v6, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v7, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Lcom/bytedance/adsdk/Kn/EOr$5;->WK:[I

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_1
    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_2
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->dr(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1

    :cond_3
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->cq(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1

    :cond_4
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1

    :cond_5
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/graphics/Matrix;FFFF)V

    goto :goto_1
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/Kn/EOr;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/EOr;->WK(J)V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalEvent()Lcom/bytedance/adsdk/Kn/be$Kn;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CSJNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, v1, Lcom/bytedance/adsdk/Kn/be$Kn;->WK:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const-string v0, "CSJLELNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p3, v1, Lcom/bytedance/adsdk/Kn/be$Kn;->cq:Lorg/json/JSONArray;

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    :cond_3
    return-void
.end method

.method private WK([[I)V
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    aget-object v1, p1, v0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    if-ltz v2, :cond_0

    if-ltz v1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->zJ()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->WK()V

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/Kn/EOr;->setFrame(I)V

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$12;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/Kn/EOr$12;-><init>(Lcom/bytedance/adsdk/Kn/EOr;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method private WK(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic ZNG(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->cN:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->cN:I

    return v1
.end method

.method private ZNG()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->dr()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->QfK()V

    :cond_0
    return-void
.end method

.method public static synthetic be(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->ZNG:I

    return p0
.end method

.method public static synthetic be()Lcom/bytedance/adsdk/Kn/epp;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr;->Kn:Lcom/bytedance/adsdk/Kn/epp;

    return-object v0
.end method

.method public static synthetic cN(Lcom/bytedance/adsdk/Kn/EOr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->KC:Ljava/lang/String;

    return-object p0
.end method

.method private cq(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/cq/cq;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn()Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    move-result-object v0

    return-object v0
.end method

.method private cq(Landroid/graphics/Matrix;FFFF)V
    .locals 1

    sub-float/2addr p2, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->SuC()V

    return-void
.end method

.method private dr(Landroid/graphics/Matrix;FFFF)V
    .locals 4

    cmpl-float v0, p4, p2

    const/4 v3, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    cmpl-float v0, p5, p3

    if-ltz v0, :cond_2

    :cond_0
    div-float v1, p4, p5

    div-float v0, p2, p3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v2

    invoke-virtual {p1, v3, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v2

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2
    div-float v1, p4, p5

    div-float v0, p2, p3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v2

    invoke-virtual {p1, v3, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_3
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v2

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->epp()V

    return-void
.end method

.method public static synthetic epp(Lcom/bytedance/adsdk/Kn/EOr;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getPlayDelayedELExpressTimeS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private epp()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/bytedance/adsdk/Kn/be$WK;->Rgg:I

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/adsdk/Kn/be$WK;->EOr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/adsdk/Kn/be$WK;->be:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    :cond_0
    iget v2, v3, Lcom/bytedance/adsdk/Kn/be$WK;->Rgg:I

    int-to-float v1, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getMaxFrame()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getMaxFrame()F

    move-result v0

    float-to-int v2, v0

    :cond_1
    int-to-float v1, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getMaxFrame()F

    move-result v0

    div-float/2addr v1, v0

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$10;

    invoke-direct {v0, p0, v1, v3}, Lcom/bytedance/adsdk/Kn/EOr$10;-><init>(Lcom/bytedance/adsdk/Kn/EOr;FLcom/bytedance/adsdk/Kn/be$WK;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    return-void
.end method

.method private getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->KC()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->epp()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getGlobalEvent()Lcom/bytedance/adsdk/Kn/be$Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->KC()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->DL()Lcom/bytedance/adsdk/Kn/be$Kn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getPlayDelayedELExpressTimeS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->KC()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->DOZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic gtt(Lcom/bytedance/adsdk/Kn/EOr;)Lcom/bytedance/adsdk/Kn/DOZ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    return-object p0
.end method

.method private gtt()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$11;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr$11;-><init>(Lcom/bytedance/adsdk/Kn/EOr;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic jb(Lcom/bytedance/adsdk/Kn/EOr;)Lorg/json/JSONArray;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->MB:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic qRR(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->jb:I

    return p0
.end method

.method private qRR()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->zJ:Lcom/bytedance/adsdk/Kn/be;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->DL()V

    return-void
.end method

.method private setCompositionTask(Lcom/bytedance/adsdk/Kn/QfK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/QfK<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->WK:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->qRR()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->QfK()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->cq:Lcom/bytedance/adsdk/Kn/epp;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->WK(Lcom/bytedance/adsdk/Kn/epp;)Lcom/bytedance/adsdk/Kn/QfK;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->dr:Lcom/bytedance/adsdk/Kn/epp;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->cq(Lcom/bytedance/adsdk/Kn/epp;)Lcom/bytedance/adsdk/Kn/QfK;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->EHY:Lcom/bytedance/adsdk/Kn/QfK;

    return-void
.end method

.method public static synthetic stp(Lcom/bytedance/adsdk/Kn/EOr;)Lcom/bytedance/adsdk/Kn/EOr$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->rA:Lcom/bytedance/adsdk/Kn/EOr$WK;

    return-object p0
.end method

.method private stp()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/Kn/EOr;->setFallbackResource(I)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/Kn/EOr;->WK(FZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(ZLandroid/content/Context;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/Kn/EOr;->setIgnoreDisabledSystemAnimations(Z)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/content/Context;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->DOZ()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->DL()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->gtt()V

    return-void
.end method

.method public static synthetic zJ(Lcom/bytedance/adsdk/Kn/EOr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Kn/EOr;->cN:I

    return p0
.end method

.method private zJ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->qRR:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public EOr()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->epp:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->dL()V

    return-void
.end method

.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->qRR()V

    return-void
.end method

.method public Kn(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public Kn(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public Rgg()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->EOr:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->MB()V

    return-void
.end method

.method public WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public WK()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/adsdk/Kn/EOr;->Eg:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->Eg:J

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->EOr:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->epp()V

    return-void
.end method

.method public WK(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public WK(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/Kn/stp;->WK(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setCompositionTask(Lcom/bytedance/adsdk/Kn/QfK;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WK(ZLandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(ZLandroid/content/Context;)V

    return-void
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->ZNG()V

    return-void
.end method

.method public dr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->cN()Z

    move-result v0

    return v0
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->cq()Z

    move-result v0

    return v0
.end method

.method public getComposition()Lcom/bytedance/adsdk/Kn/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->zJ:Lcom/bytedance/adsdk/Kn/be;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->zJ:Lcom/bytedance/adsdk/Kn/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->Rgg()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->NP()I

    move-result v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->dr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg()Z

    move-result v0

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->EHY()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->SuC()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Lcom/bytedance/adsdk/Kn/ZNG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->stp()Lcom/bytedance/adsdk/Kn/ZNG;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->rzL()F

    move-result v0

    return v0
.end method

.method public getRenderMode()Lcom/bytedance/adsdk/Kn/NP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->EOr()Lcom/bytedance/adsdk/Kn/NP;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Kht()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Eg()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->zJ()F

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/DOZ;->EOr()Lcom/bytedance/adsdk/Kn/NP;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/NP;->cq:Lcom/bytedance/adsdk/Kn/NP;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-ne v1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->epp:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->epp()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->zJ()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->NP:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->cq()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->Kn()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/Kn/EOr$cq;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Kn/EOr$dr;->WK:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->stp:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;->Kn:I

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DOZ:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DOZ:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setAnimation(I)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->Kn:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;->cq:F

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(FZ)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->EOr:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;->dr:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->WK()V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->Rgg:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;->Rgg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->cq:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;->EOr:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setRepeatMode(I)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->dr:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p1, Lcom/bytedance/adsdk/Kn/EOr$cq;->be:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/Kn/EOr$cq;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr$cq;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->stp:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/adsdk/Kn/EOr$cq;->WK:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DOZ:I

    iput v0, v1, Lcom/bytedance/adsdk/Kn/EOr$cq;->Kn:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->rzL()F

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/Kn/EOr$cq;->cq:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->jb()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/adsdk/Kn/EOr$cq;->dr:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->dr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/Kn/EOr$cq;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Eg()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/Kn/EOr$cq;->EOr:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->Kht()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/Kn/EOr$cq;->be:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DOZ()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v2, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/adsdk/Kn/be$WK;->WK:I

    if-ne v0, v1, :cond_0

    return v4

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "CSJCLOSE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->zJ()V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/DL;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/DL;->be()Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/DL;->EOr()[[I

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK([[I)V

    :cond_3
    :goto_0
    if-eqz v3, :cond_5

    const-string v0, "CSJNTP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalEvent()Lcom/bytedance/adsdk/Kn/be$Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalEvent()Lcom/bytedance/adsdk/Kn/be$Kn;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/be$Kn;->Kn:[[I

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK([[I)V

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->getGlobalConfig()Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/adsdk/Kn/be$WK;->WK:I

    if-ne v0, v1, :cond_7

    return v4

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setAnimation(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->DOZ:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->stp:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr;->WK(I)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setCompositionTask(Lcom/bytedance/adsdk/Kn/QfK;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->stp:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DOZ:I

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setCompositionTask(Lcom/bytedance/adsdk/Kn/QfK;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setCompositionTask(Lcom/bytedance/adsdk/Kn/QfK;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;

    move-result-object v0

    goto :goto_0
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg(Z)V

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Z)V

    return-void
.end method

.method public setComposition(Lcom/bytedance/adsdk/Kn/be;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->zJ:Lcom/bytedance/adsdk/Kn/be;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DL:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Lcom/bytedance/adsdk/Kn/be;Landroid/content/Context;)Z

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DL:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->ZNG()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->SuC:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->be(Ljava/lang/String;)V

    return-void
.end method

.method public setFailureListener(Lcom/bytedance/adsdk/Kn/epp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/epp<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->Rgg:Lcom/bytedance/adsdk/Kn/epp;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->EOr:I

    return-void
.end method

.method public setFontAssetDelegate(Lcom/bytedance/adsdk/Kn/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Lcom/bytedance/adsdk/Kn/cq;)V

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Ljava/util/Map;)V

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->cq(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->be(Z)V

    return-void
.end method

.method public setImageAssetDelegate(Lcom/bytedance/adsdk/Kn/dr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Lcom/bytedance/adsdk/Kn/dr;)V

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->QfK()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->QfK()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EOr;->QfK()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setLottieAnimListener(Lcom/bytedance/adsdk/Kn/EOr$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->rA:Lcom/bytedance/adsdk/Kn/EOr$WK;

    return-void
.end method

.method public setLottieClicklistener(Lcom/bytedance/adsdk/Kn/EOr$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr;->rzL:Lcom/bytedance/adsdk/Kn/EOr$Kn;

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(Z)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->cq(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(F)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->dr(Z)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->cq(Z)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(FZ)V

    return-void
.end method

.method public setRenderMode(Lcom/bytedance/adsdk/Kn/NP;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Lcom/bytedance/adsdk/Kn/NP;)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->dr:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->Rgg(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr;->QfK:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->cq:Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->dr(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->EOr(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->cq(F)V

    return-void
.end method

.method public setTextDelegate(Lcom/bytedance/adsdk/Kn/Eg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Lcom/bytedance/adsdk/Kn/Eg;)V

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->stp(Z)V

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(Landroid/view/View;)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    if-ne p1, v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->cN()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->EOr()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/EOr;->DL:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/adsdk/Kn/DOZ;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/DOZ;->cN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/DOZ;->dL()V

    goto :goto_0
.end method
