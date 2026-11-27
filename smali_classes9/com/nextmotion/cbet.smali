.class Lcom/nextmotion/cbet;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final dh:[Landroid/view/View;


# direct methods
.method constructor <init>([Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/cbet;->dh:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x2

    if-ge p2, p3, :cond_6

    const/4 p3, 0x3

    new-array p4, p3, [I

    const/high16 p5, -0x80000000

    const/4 p6, 0x0

    const/high16 p7, -0x80000000

    :goto_1
    if-ge p6, p3, :cond_2

    iget-object p8, p0, Lcom/nextmotion/cbet;->dh:[Landroid/view/View;

    mul-int/lit8 p9, p2, 0x3

    add-int/2addr p9, p6

    aget-object p8, p8, p9

    if-nez p8, :cond_0

    const/high16 p8, -0x80000000

    goto :goto_2

    :cond_0
    invoke-static {p8}, Lcom/nextmotion/mhpb;->nep(Landroid/view/View;)I

    move-result p8

    :goto_2
    aput p8, p4, p6

    if-eq p8, p5, :cond_1

    invoke-static {p7, p8}, Ljava/lang/Math;->max(II)I

    move-result p7

    :cond_1
    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_2
    const/4 p6, 0x0

    :goto_3
    if-ge p6, p3, :cond_5

    iget-object p8, p0, Lcom/nextmotion/cbet;->dh:[Landroid/view/View;

    mul-int/lit8 p9, p2, 0x3

    add-int/2addr p9, p6

    aget-object p8, p8, p9

    if-eqz p8, :cond_4

    aget p9, p4, p6

    if-ne p9, p5, :cond_3

    goto :goto_4

    :cond_3
    sub-int p9, p7, p9

    int-to-float p9, p9

    invoke-virtual {p8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, p9

    if-eqz v0, :cond_4

    invoke-virtual {p8, p9}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    :goto_4
    add-int/lit8 p6, p6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
