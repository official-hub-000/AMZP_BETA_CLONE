.class public final enum Lcom/ds/cascade/atoms/premiumbutton/Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/atoms/premiumbutton/Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/premiumbutton/Type;",
        "",
        "Lcom/tokens/guide/ControlsGuide;",
        "controlsGuide",
        "",
        "getWidth",
        "(Lcom/tokens/guide/ControlsGuide;)I",
        "resId",
        "I",
        "getResId$design_system_globalRelease",
        "()I",
        "Companion",
        "myobfuscated/lb/c",
        "PRO",
        "PLUS",
        "GOLD",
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
.field public static final Companion:Lmyobfuscated/lb/c;

.field public static final enum GOLD:Lcom/ds/cascade/atoms/premiumbutton/Type;

.field public static final enum PLUS:Lcom/ds/cascade/atoms/premiumbutton/Type;

.field public static final enum PRO:Lcom/ds/cascade/atoms/premiumbutton/Type;

.field public static final a:I

.field public static final synthetic b:[Lcom/ds/cascade/atoms/premiumbutton/Type;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# instance fields
.field private final resId:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ds/cascade/atoms/premiumbutton/Type;

    const v1, 0x7f0809f3

    const-string v2, "PRO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/ds/cascade/atoms/premiumbutton/Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ds/cascade/atoms/premiumbutton/Type;->PRO:Lcom/ds/cascade/atoms/premiumbutton/Type;

    new-instance v1, Lcom/ds/cascade/atoms/premiumbutton/Type;

    const v2, 0x7f0809ee

    const-string v4, "PLUS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/ds/cascade/atoms/premiumbutton/Type;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ds/cascade/atoms/premiumbutton/Type;->PLUS:Lcom/ds/cascade/atoms/premiumbutton/Type;

    new-instance v2, Lcom/ds/cascade/atoms/premiumbutton/Type;

    const v4, 0x7f0809e3

    const-string v6, "GOLD"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/ds/cascade/atoms/premiumbutton/Type;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ds/cascade/atoms/premiumbutton/Type;->GOLD:Lcom/ds/cascade/atoms/premiumbutton/Type;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/ds/cascade/atoms/premiumbutton/Type;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/ds/cascade/atoms/premiumbutton/Type;->b:[Lcom/ds/cascade/atoms/premiumbutton/Type;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/atoms/premiumbutton/Type;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/lb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ds/cascade/atoms/premiumbutton/Type;->Companion:Lmyobfuscated/lb/c;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    sput v0, Lcom/ds/cascade/atoms/premiumbutton/Type;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ds/cascade/atoms/premiumbutton/Type;->resId:I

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

    sget-object v0, Lcom/ds/cascade/atoms/premiumbutton/Type;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/atoms/premiumbutton/Type;
    .locals 1

    const-class v0, Lcom/ds/cascade/atoms/premiumbutton/Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/atoms/premiumbutton/Type;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/atoms/premiumbutton/Type;
    .locals 1

    sget-object v0, Lcom/ds/cascade/atoms/premiumbutton/Type;->b:[Lcom/ds/cascade/atoms/premiumbutton/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/atoms/premiumbutton/Type;

    return-object v0
.end method


# virtual methods
.method public final getResId$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lcom/ds/cascade/atoms/premiumbutton/Type;->resId:I

    return v0
.end method

.method public final getWidth(Lcom/tokens/guide/ControlsGuide;)I
    .locals 4

    const-string v0, "controlsGuide"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ds/cascade/atoms/premiumbutton/Type;->resId:I

    sget-object v1, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_0

    new-instance v3, Landroid/content/ContextWrapper;

    invoke-direct {v3, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    move-object v1, v3

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cascade not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-static {v1, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object v1, Lmyobfuscated/lb/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    sget v0, Lcom/ds/cascade/atoms/premiumbutton/Type;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    :goto_2
    return p1
.end method
