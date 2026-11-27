.class final Landroidx/compose/ui/viewinterop/A$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/A;-><init>(Landroid/content/Context;LS1F/et;ILmVI/A;Landroid/view/View;LsSS/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LsSS/uS;

.field final synthetic j:Landroidx/compose/ui/viewinterop/A;


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A$V;->j:Landroidx/compose/ui/viewinterop/A;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/A$V;->cD:LsSS/uS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/j;)V
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$V;->j:Landroidx/compose/ui/viewinterop/A;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A$V;->cD:LsSS/uS;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->hP(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$V;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1}, Landroidx/compose/ui/viewinterop/A;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$V;->j:Landroidx/compose/ui/viewinterop/A;

    if-eq p1, v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/j;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/A$V;->hUw(LsSS/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
