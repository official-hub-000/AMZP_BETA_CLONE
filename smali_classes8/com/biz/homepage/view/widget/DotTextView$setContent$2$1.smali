.class public final Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/view/widget/DotTextView;->a(Ljava/lang/Object;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroid/text/Layout;

.field public final synthetic h:Lcom/biz/homepage/view/widget/DotTextView;


# direct methods
.method public constructor <init>(ZZLandroid/text/Layout;Lcom/biz/homepage/view/widget/DotTextView;)V
    .locals 1

    iput-boolean p1, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->e:Z

    iput-boolean p2, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->f:Z

    iput-object p3, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->g:Landroid/text/Layout;

    iput-object p4, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->h:Lcom/biz/homepage/view/widget/DotTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->g:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-boolean v0, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->h:Lcom/biz/homepage/view/widget/DotTextView;

    iget-object v0, v0, Lcom/biz/homepage/view/widget/DotTextView;->b:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    iget-object v0, p0, Lcom/biz/homepage/view/widget/DotTextView$setContent$2$1;->h:Lcom/biz/homepage/view/widget/DotTextView;

    iget v0, v0, Lcom/biz/homepage/view/widget/DotTextView;->e:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    :cond_0
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
