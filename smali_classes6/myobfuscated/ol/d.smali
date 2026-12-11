.class public abstract Lmyobfuscated/ol/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ol/e;

.field public static final b:Landroidx/compose/ui/semantics/f;

.field public static final c:Landroidx/compose/ui/semantics/f;

.field public static final d:Landroidx/compose/ui/semantics/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/ol/e;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lmyobfuscated/ol/e;-><init>(FFII)V

    sput-object v0, Lmyobfuscated/ol/d;->a:Lmyobfuscated/ol/e;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    new-instance v1, Lmyobfuscated/oI/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/oI/a;-><init>(I)V

    const-string v2, "PaAnalyticsPrivacy"

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    sput-object v0, Lmyobfuscated/ol/d;->b:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    new-instance v1, Lmyobfuscated/oI/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/oI/a;-><init>(I)V

    const-string v2, "PaAnalyticsMaskRect"

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    sput-object v0, Lmyobfuscated/ol/d;->c:Landroidx/compose/ui/semantics/f;

    new-instance v0, Landroidx/compose/ui/semantics/f;

    new-instance v1, Lmyobfuscated/oI/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/oI/a;-><init>(I)V

    const-string v2, "PaAnalyticsMaskLabel"

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    sput-object v0, Lmyobfuscated/ol/d;->d:Landroidx/compose/ui/semantics/f;

    return-void
.end method

.method public static a(Landroid/content/Context;Lmyobfuscated/ol/k;II)Lmyobfuscated/ol/B;
    .locals 8

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v0, p3, v0

    iget-object v1, p1, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-virtual {v1}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->getSizeScale$analytics_android_release()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    rem-int/lit8 v2, v0, 0x10

    const/16 v3, 0x10

    const/16 v4, 0x8

    if-gt v2, v4, :cond_0

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    rsub-int/lit8 v2, v2, 0x10

    add-int/2addr v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float p0, p2, p0

    invoke-virtual {v1}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->getSizeScale$analytics_android_release()F

    move-result v1

    mul-float/2addr v1, p0

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0

    rem-int/lit8 v1, p0, 0x10

    if-gt v1, v4, :cond_1

    sub-int/2addr p0, v1

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_1
    sub-int/2addr v3, v1

    add-int/2addr p0, v3

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v2, Lmyobfuscated/ol/B;

    int-to-float p0, v5

    div-float v3, p0, p2

    int-to-float p0, v6

    div-float v4, p0, p3

    iget v7, p1, Lmyobfuscated/ol/k;->a:I

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ol/B;-><init>(FFIII)V

    return-object v2
.end method

.method public static b()Lmyobfuscated/ol/k;
    .locals 1

    sget-object v0, Lmyobfuscated/ol/k;->i:Lmyobfuscated/ol/k;

    return-object v0
.end method
