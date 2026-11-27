.class final Landroidx/compose/ui/platform/qJ;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/AWD;
.implements Landroidx/lifecycle/Ki;


# instance fields
.field private H:Lkotlin/jvm/functions/Function2;

.field private final cD:LS1F/AWD;

.field private final j:Landroidx/compose/ui/platform/AndroidComposeView;

.field private q:Landroidx/lifecycle/et;

.field private x:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LS1F/AWD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/qJ;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/qJ;->cD:LS1F/AWD;

    sget-object p1, Landroidx/compose/ui/platform/pQK;->hUw:Landroidx/compose/ui/platform/pQK;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/pQK;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/qJ;->H:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic K(Landroidx/compose/ui/platform/qJ;Landroidx/lifecycle/et;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/qJ;->q:Landroidx/lifecycle/et;

    return-void
.end method

.method public static final synthetic ak(Landroidx/compose/ui/platform/qJ;)Landroidx/lifecycle/et;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/qJ;->q:Landroidx/lifecycle/et;

    return-object p0
.end method

.method public static final synthetic f(Landroidx/compose/ui/platform/qJ;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/qJ;->x:Z

    return p0
.end method

.method public static final synthetic x1(Landroidx/compose/ui/platform/qJ;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/qJ;->H:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final Bb()LS1F/AWD;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ;->cD:LS1F/AWD;

    return-object v0
.end method

.method public hUw()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/qJ;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/qJ;->x:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, LGy/Enc;->F:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ;->q:Landroidx/lifecycle/et;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/qJ;->cD:LS1F/AWD;

    invoke-interface {v0}, LS1F/AWD;->hUw()V

    return-void
.end method

.method public final nvG()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/qJ;->hUw()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_CREATE:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/platform/qJ;->x:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/qJ;->H:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/qJ;->uKP(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public uKP(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v1, Landroidx/compose/ui/platform/qJ$xfY;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/qJ$xfY;-><init>(Landroidx/compose/ui/platform/qJ;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
