.class final Landroidx/compose/ui/viewinterop/XSt$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/XSt;->x(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:Landroid/view/View;

.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Landroid/content/Context;

.field final synthetic q:Lx/cY;

.field final synthetic x:LS1F/et;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LS1F/et;Lx/cY;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/XSt$K;->j:Landroid/content/Context;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/XSt$K;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/XSt$K;->x:LS1F/et;

    iput-object p4, p0, Landroidx/compose/ui/viewinterop/XSt$K;->q:Lx/cY;

    iput p5, p0, Landroidx/compose/ui/viewinterop/XSt$K;->H:I

    iput-object p6, p0, Landroidx/compose/ui/viewinterop/XSt$K;->X:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LsSS/uS;
    .locals 8

    new-instance v0, Landroidx/compose/ui/viewinterop/K;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/XSt$K;->j:Landroid/content/Context;

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/XSt$K;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/ui/viewinterop/XSt$K;->x:LS1F/et;

    iget-object v4, p0, Landroidx/compose/ui/viewinterop/XSt$K;->q:Lx/cY;

    iget v5, p0, Landroidx/compose/ui/viewinterop/XSt$K;->H:I

    iget-object v6, p0, Landroidx/compose/ui/viewinterop/XSt$K;->X:Landroid/view/View;

    const-string v7, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LsSS/j;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/K;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LS1F/et;Lx/cY;ILsSS/j;)V

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->getLayoutNode()LsSS/uS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/XSt$K;->hUw()LsSS/uS;

    move-result-object v0

    return-object v0
.end method
