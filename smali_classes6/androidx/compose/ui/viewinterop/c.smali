.class final Landroidx/compose/ui/viewinterop/c;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Lw/Enc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public PC0(Landroidx/compose/ui/focus/K;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/V;->cD(Landroidx/compose/ui/h$CU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/K;->q(Z)V

    return-void
.end method
