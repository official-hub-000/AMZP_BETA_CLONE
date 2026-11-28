.class public abstract Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;
.super Lcom/vega/ui/track/BaseEditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;,
        Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Companion;,
        Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Listener;,
        Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;,
        Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$WhenMappings;
    }
.end annotation


# static fields
.field public static final u:I


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Landroid/graphics/Paint;

.field public j:Z

.field public final k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

.field public o:Z

.field public final p:F

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/RectF;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Listener;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Companion;-><init>()V

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/track/BaseEditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->h:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->u:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->i:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->s:Ljava/util/List;

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, LX/3DA;

    invoke-direct {v0, p0}, LX/3DA;-><init>(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_base_multitrack_top_track_TopBaseTrack_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget v1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->a()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    goto :goto_0

    :cond_1
    iget v1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->a()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget v1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->a()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static j(Ljava/util/List;)V
    .locals 12

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, -0x1

    add-int/lit8 v5, v0, -0x1

    :cond_0
    if-lez v5, :cond_6

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    add-int/lit8 v5, v5, -0x1

    move v4, v5

    :goto_0
    if-ge v9, v4, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-wide v2, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    iget-wide v0, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v10, 0x2710

    cmp-long v0, v1, v10

    if-gez v0, :cond_2

    iget-object v1, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->b:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a(Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    iget-wide v2, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    iget-wide v0, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_3

    iget-wide v2, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    iget-wide v0, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_3

    iget-object v1, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->e:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a(Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    iget-object v1, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a(Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    goto :goto_1

    :cond_3
    iget-wide v2, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    iget-wide v0, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    cmp-long v11, v2, v0

    if-ltz v11, :cond_1

    iget-wide v2, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    iget-wide v0, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_4

    if-lez v11, :cond_1

    iget-wide v0, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    iget-wide v2, v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    cmp-long v7, v0, v2

    if-gtz v7, :cond_5

    :cond_4
    iget-object v1, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->c:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a(Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    goto :goto_1

    :cond_5
    iget-object v1, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->d:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a(Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static k(Ljava/util/List;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-wide v3, v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    iget-wide v1, v6, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget v0, v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    iput v0, v6, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget v1, v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iput v1, v6, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic p(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZI)V
    .locals 2

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->n(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZZ)V

    return-void
.end method

.method public static r(Ljava/util/List;)V
    .locals 15

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/top/track/TrackVisibilityCalculator;->a:Lcom/vega/edit/base/multitrack/top/track/TrackVisibilityCalculator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TrackVisibilityCalculator$calculateVisibleAreas$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/top/track/TrackVisibilityCalculator$calculateVisibleAreas$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 p0, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;

    new-instance v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;

    iget v1, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iget v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;-><init>(FF)V

    aput-object v2, v3, p0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move v4, v6

    :goto_1
    if-ge v4, v10, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;

    iget v1, v13, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;->a:F

    iget v0, v11, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v1, v13, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;->b:F

    iget v0, v11, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v12, v2

    if-gez v0, :cond_2

    iget v1, v13, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;->a:F

    cmpg-float v0, v1, v12

    if-gez v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;

    invoke-direct {v0, v1, v12}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;-><init>(FF)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, v13, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;->b:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;-><init>(FF)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public c(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public abstract d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getShowAddInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCurrentIsAtTopLevel()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->t:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getDrawItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getSortedItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->j(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->i(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r(Ljava/util/List;)V

    return-object v0
.end method

.method public abstract getHideWhenEmpty()Z
.end method

.method public final getSegmentInfoMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public abstract getShowAddInfo()Z
.end method

.method public final getSortedItems()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v0

    int-to-float v6, v0

    iget-wide v0, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    long-to-float v3, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    add-float/2addr v6, v3

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    long-to-float v7, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v7, v0

    add-float/2addr v3, v7

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iput v6, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iput v3, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$compareBy$1;-><init>()V

    new-instance v1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$thenByDescending$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$thenByDescending$1;-><init>(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$compareBy$1;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$thenBy$1;-><init>(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$getSortedItems$$inlined$thenByDescending$1;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract getTrackAddTextResId()I
.end method

.method public abstract getTrackIconResId()I
.end method

.method public abstract getTrackType()Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;
.end method

.method public final h(ILcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->c(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0, p2}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->d:J

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->e:J

    iput p1, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->f:I

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->h:F

    iput v0, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    iput v0, v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->g(Landroid/content/Context;)V

    return-void
.end method

.method public l(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Z)Z
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v2, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->e:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v8, v3, v2}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->h(ILcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    move v8, v10

    goto :goto_1

    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->h:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove segment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_5

    :cond_c
    return v11
.end method

.method public n(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ZZ)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    if-nez p3, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->a:Lcom/vega/middlebridge/swig/Draft;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->l(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Z)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getHideWhenEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getHideWhenEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->h:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->j:Z

    const/4 v10, 0x2

    const/16 v11, 0x19

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k:Landroid/graphics/Bitmap;

    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#0FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->a()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v13, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v9, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v5

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->i:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v5, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    invoke-virtual {v8, v9, v1, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v9, v6, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v5, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getTrackIconResId()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0, v9}, Lcom/vega/edit/base/utils/TrackUtils;->b(Landroid/content/Context;Landroid/graphics/Canvas;ILandroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getTrackAddTextResId()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->INVOKESTATIC_com_vega_edit_base_multitrack_top_track_TopBaseTrack_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getTrackAddTextResId()I

    move-result v0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v5, v3, v0, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xc

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v9, v0

    float-to-int v0, v11

    add-int/2addr v9, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v9, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    sub-float/2addr v11, v0

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    add-float/2addr v0, v11

    invoke-virtual {v3, v4, v11, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08251a

    invoke-static {v1, v8, v0, v3}, Lcom/vega/edit/base/utils/TrackUtils;->b(Landroid/content/Context;Landroid/graphics/Canvas;ILandroid/graphics/RectF;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v1

    div-float/2addr v3, v10

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v3, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v8, v5, v1, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iput-object v9, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->l:Landroid/graphics/Bitmap;

    :cond_2
    iput-boolean v2, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->j:Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getDrawItems()Ljava/util/List;

    move-result-object v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v0

    int-to-float v3, v0

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    new-instance v1, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;

    iget v0, v5, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b:F

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;-><init>(FF)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v5, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->c:F

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpl-float v0, v3, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v8, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v8

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->q:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p:F

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    iget-object v9, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r:Landroid/graphics/RectF;

    iget v5, v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;->a:F

    iget v3, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p:F

    iget v1, v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;->b:F

    int-to-float v0, v8

    invoke-virtual {v9, v5, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->q:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->q:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->q:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->q:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_7
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k:Landroid/graphics/Bitmap;

    float-to-int v0, v8

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p:F

    invoke-virtual {p1, v3, v1, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_8
    cmpg-float v0, v3, v1

    if-gez v0, :cond_5

    new-instance v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$BgBlockDrawInfo;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->l:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getPaddingHorizontal()I

    move-result v0

    int-to-float v5, v0

    sget-object v0, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_b

    :cond_a
    :goto_5
    return-void

    :cond_b
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->p:F

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v5

    int-to-float v1, v0

    float-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v4, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v6

    iget-object v5, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r:Landroid/graphics/RectF;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->h:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4, p1, v6, v5}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;

    new-instance v3, Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v2, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$SubRange;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v8, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->h:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    invoke-virtual {v4, p1, v6, v3}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->b(Landroid/graphics/Canvas;FLandroid/graphics/RectF;)V

    goto :goto_6
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setCurrentIsAtTopLevel(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setTimelineScale(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v0

    invoke-super {p0, p1}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
