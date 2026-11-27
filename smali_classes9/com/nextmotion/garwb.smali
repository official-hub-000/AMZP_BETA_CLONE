.class Lcom/nextmotion/garwb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field aju:I

.field final gjh:Landroid/view/View;

.field final ihf:Landroid/view/ViewGroup;

.field la:F

.field lh:I

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/garwb;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/garwb;->ihf:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/nextmotion/garwb;->gjh:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    const/4 p6, 0x1

    new-array p7, p6, [Ljava/lang/Object;

    const p8, 0xcda4

    invoke-static {p8, p0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Landroid/app/Activity;

    const/4 p9, 0x0

    aput-object p8, p7, p9

    const p8, 0x10141

    const/4 v0, 0x0

    invoke-static {p8, v0, p7}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    sub-int/2addr p4, p2

    const p2, 0x12b6b

    invoke-static {p2, p0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p4, p2, :cond_0

    sub-int p2, p5, p3

    const p8, 0x12500

    invoke-static {p8, p0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Integer;

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p8

    if-ne p2, p8, :cond_0

    new-array p2, p6, [Ljava/lang/Object;

    const p8, 0xc57d

    invoke-static {p8, p0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result p8

    sub-float p8, p7, p8

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p8

    aput-object p8, p2, p9

    const/16 p8, 0x572e

    invoke-static {p8, v0, p2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const p8, 0x38d1b717    # 1.0E-4f

    cmpg-float p2, p2, p8

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/nextmotion/garwb;->aju:I

    sub-int/2addr p5, p3

    iput p5, p0, Lcom/nextmotion/garwb;->lh:I

    iput p7, p0, Lcom/nextmotion/garwb;->la:F

    new-array p2, p6, [Ljava/lang/Object;

    new-instance p3, Lcom/nextmotion/oqzc;

    invoke-direct {p3, p0}, Lcom/nextmotion/oqzc;-><init>(Lcom/nextmotion/garwb;)V

    aput-object p3, p2, p9

    const p3, 0xfad1

    invoke-static {p3, p1, p2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    return-void
.end method
