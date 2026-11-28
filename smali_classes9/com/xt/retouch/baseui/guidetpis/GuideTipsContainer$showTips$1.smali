.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->f(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;ILkotlin/jvm/functions/Function1;ZZJZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:[I

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

.field public final synthetic i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;


# direct methods
.method public constructor <init>(Z[ILandroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->f:[I

    iput-object p3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iput-object p5, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->f:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->h:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$showTips$1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
