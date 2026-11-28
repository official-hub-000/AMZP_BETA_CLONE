.class public final synthetic LX/1HN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HN;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1HN;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getStateViewContainer()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method
