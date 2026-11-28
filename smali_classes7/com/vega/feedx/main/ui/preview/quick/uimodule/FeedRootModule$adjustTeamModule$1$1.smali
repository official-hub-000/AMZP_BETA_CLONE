.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;->g(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v1, -0x1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule$adjustTeamModule$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedRootModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090788

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
