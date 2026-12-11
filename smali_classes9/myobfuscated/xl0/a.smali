.class public final Lmyobfuscated/xl0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:I

.field public c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/adjust/sdk/sig/r;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/adjust/sdk/sig/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xl0/a;->d:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/xl0/a;->e:Lcom/adjust/sdk/sig/r;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lmyobfuscated/xl0/a;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 p2, 0x43200000    # 160.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/xl0/a;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/xl0/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/xl0/a;->d:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/xl0/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/xl0/a;->b:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/xl0/a;->c:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lmyobfuscated/xl0/a;->c:Z

    iget-object v0, p0, Lmyobfuscated/xl0/a;->e:Lcom/adjust/sdk/sig/r;

    iget-object v0, v0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c00/c;

    iget-object v0, v0, Lmyobfuscated/c00/c;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/bottomsheet/c;

    new-instance v2, Lmyobfuscated/Po/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/bottomsheet/c;->q4(Lmyobfuscated/Po/a;)V

    return-void
.end method
