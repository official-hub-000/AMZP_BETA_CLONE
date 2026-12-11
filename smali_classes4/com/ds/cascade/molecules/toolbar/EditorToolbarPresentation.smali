.class public final enum Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\r\u001a\u00020\n8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "tileWidth$design_system_globalRelease",
        "(Landroid/content/Context;)I",
        "tileWidth",
        "tileHeight$design_system_globalRelease",
        "tileHeight",
        "Lcom/tokens/typography/api/Typography;",
        "getTypography$design_system_globalRelease",
        "()Lcom/tokens/typography/api/Typography;",
        "typography",
        "COMPACT",
        "READABLE",
        "design-system_globalRelease"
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
.field public static final enum COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

.field public static final enum READABLE:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

.field public static final READABLE_TILE_WIDTH_DP:I = 0x60
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final synthetic a:[Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const-string v1, "COMPACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    new-instance v1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const-string v3, "READABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->READABLE:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->a:[Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->a:[Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    return-object v0
.end method


# virtual methods
.method public final getTypography$design_system_globalRelease()Lcom/tokens/typography/api/Typography;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->READABLE:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    return-object v0

    :cond_0
    sget-object v0, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    return-object v0
.end method

.method public final tileHeight$design_system_globalRelease(Landroid/content/Context;)I
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    if-ne p0, v0, :cond_0

    const/16 p1, 0x34

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    add-int/2addr v1, v0

    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/tokens/typography/LineHeight;->L20:Lcom/tokens/typography/LineHeight;

    invoke-virtual {v1}, Lcom/tokens/typography/LineHeight;->getHeight()F

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float v1, v2

    mul-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int p1, p1

    add-int/2addr v0, p1

    return v0
.end method

.method public final tileWidth$design_system_globalRelease(Landroid/content/Context;)I
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    if-ne p0, v0, :cond_0

    const/16 p1, 0x40

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x60

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    move p1, v1

    :cond_1
    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    return p1
.end method
