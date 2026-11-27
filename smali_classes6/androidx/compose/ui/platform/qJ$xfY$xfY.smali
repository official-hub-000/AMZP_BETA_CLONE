.class final Landroidx/compose/ui/platform/qJ$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/qJ$xfY;->hUw(Landroidx/compose/ui/platform/AndroidComposeView$A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Landroidx/compose/ui/platform/qJ;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/qJ;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    iput-object p2, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.platform.WrappedComposition.setContent.<anonymous>.<anonymous> (Wrapper.android.kt:123)"

    const v4, -0x773f589e

    invoke-static {v4, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/qJ;->nvG()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object p2

    sget v0, LGy/Enc;->cv:I

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_6

    iget-object p2, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/qJ;->nvG()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v1, p2, Landroid/view/View;

    if-eqz v1, :cond_3

    check-cast p2, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v4

    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Set;

    goto :goto_4

    :cond_5
    move-object p2, v4

    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    invoke-interface {p1}, LS1F/Enc;->Bb()LA/xfY;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LS1F/Enc;->Q()V

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/qJ;->nvG()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_9

    :cond_8
    new-instance v6, Landroidx/compose/ui/platform/qJ$xfY$xfY$xfY;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/platform/qJ$xfY$xfY$xfY;-><init>(Landroidx/compose/ui/platform/qJ;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, p1, v2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/qJ;->nvG()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_b

    :cond_a
    new-instance v6, Landroidx/compose/ui/platform/qJ$xfY$xfY$A;

    invoke-direct {v6, v5, v4}, Landroidx/compose/ui/platform/qJ$xfY$xfY$A;-><init>(Landroidx/compose/ui/platform/qJ;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, p1, v2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LA/h;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, p2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    new-instance v0, Landroidx/compose/ui/platform/qJ$xfY$xfY$CU;

    iget-object v1, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->j:Landroidx/compose/ui/platform/qJ;

    iget-object v2, p0, Landroidx/compose/ui/platform/qJ$xfY$xfY;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/qJ$xfY$xfY$CU;-><init>(Landroidx/compose/ui/platform/qJ;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v2, -0x4722c3de

    invoke-static {v2, v3, v0, p1, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    sget v1, LS1F/I8;->ojl:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {p2, v0, p1, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/qJ$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
