.class public final synthetic LX/1MC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MC;->a:Landroid/view/View;

    iput-object p2, p0, LX/1MC;->b:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1MC;->a:Landroid/view/View;

    iget-object v4, p0, LX/1MC;->b:Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;

    nop

    sget-object v3, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a:Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initTitleLayout$2$1$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initTitleLayout$2$1$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initTitleLayout$2$1$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel$initTitleLayout$2$1$2;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFCusMattingPanel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/AnimationUtils;->a(Landroid/view/View;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
