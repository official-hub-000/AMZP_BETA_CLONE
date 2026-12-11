.class public final Lmyobfuscated/P00/a;
.super Lmyobfuscated/ih/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/xA/D;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;ILmyobfuscated/P00/c;Lmyobfuscated/xA/D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P00/a;->a:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iput p2, p0, Lmyobfuscated/P00/a;->b:I

    iput-object p4, p0, Lmyobfuscated/P00/a;->c:Lmyobfuscated/xA/D;

    iput p5, p0, Lmyobfuscated/P00/a;->d:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 1

    iget p1, p0, Lmyobfuscated/P00/a;->b:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lmyobfuscated/P00/a;->c:Lmyobfuscated/xA/D;

    iget-object p2, p2, Lmyobfuscated/xA/D;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lmyobfuscated/P00/a;->d:I

    sub-int/2addr v0, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x3

    const-string v0, "state"

    iget-object v1, p0, Lmyobfuscated/P00/a;->a:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->COLLAPSED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    return-void

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->EXPANDED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    return-void
.end method
