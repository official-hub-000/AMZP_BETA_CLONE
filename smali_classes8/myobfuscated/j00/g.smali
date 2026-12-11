.class public final Lmyobfuscated/j00/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Mz/y;


# static fields
.field public static final h:I


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

.field public final b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field public final c:Lmyobfuscated/uz/i;

.field public final d:Lmyobfuscated/uz/b;

.field public final e:Lmyobfuscated/xA/C;

.field public final f:Lmyobfuscated/EY/f;

.field public final g:Lmyobfuscated/j00/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/j00/g;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;Lmyobfuscated/l10/f;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/xA/C;Lmyobfuscated/EY/f;Lmyobfuscated/j00/l;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniAppPaddingProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/g;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    iput-object p2, p0, Lmyobfuscated/j00/g;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p3, p0, Lmyobfuscated/j00/g;->c:Lmyobfuscated/uz/i;

    iput-object p4, p0, Lmyobfuscated/j00/g;->d:Lmyobfuscated/uz/b;

    iput-object p5, p0, Lmyobfuscated/j00/g;->e:Lmyobfuscated/xA/C;

    iput-object p6, p0, Lmyobfuscated/j00/g;->f:Lmyobfuscated/EY/f;

    iput-object p7, p0, Lmyobfuscated/j00/g;->g:Lmyobfuscated/j00/l;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j00/g;->b()Lmyobfuscated/Mz/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->I()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(IZ)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/j00/g;->b()Lmyobfuscated/Mz/y;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/j00/g;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    iget-object v4, p0, Lmyobfuscated/j00/g;->e:Lmyobfuscated/xA/C;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    iput p1, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->i:I

    if-nez p1, :cond_0

    iget-object p1, v4, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    :cond_0
    iget-object p1, v4, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    iget v0, p1, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    iget-object v1, p1, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    :cond_2
    iget-object p1, v4, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/j00/g;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iput v0, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->i:I

    :cond_4
    iget-object p1, v4, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    :cond_5
    iget-object p1, v4, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    iget v0, p1, Lcom/picsart/studio/editor/component/view/EditorView;->y:F

    iget-object v1, p1, Lcom/picsart/studio/editor/component/view/EditorView;->a:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void
.end method

.method public final b()Lmyobfuscated/Mz/y;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/j00/g;->f:Lmyobfuscated/EY/f;

    iget-boolean v1, v0, Lmyobfuscated/EY/f;->a:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/j00/g;->c:Lmyobfuscated/uz/i;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/j00/g;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    return-object v0

    :cond_2
    const/4 v1, -0x1

    iget-object v2, p0, Lmyobfuscated/j00/g;->d:Lmyobfuscated/uz/b;

    if-eqz v2, :cond_3

    iget v2, v2, Lmyobfuscated/uz/b;->H:I

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-le v2, v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/j00/g;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    :cond_4
    return-object v0
.end method

.method public final l0()I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/j00/g;->b()Lmyobfuscated/Mz/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->l0()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j00/g;->g:Lmyobfuscated/j00/l;

    invoke-virtual {v0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->l0()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/j00/g;->e:Lmyobfuscated/xA/C;

    iget-object v1, v0, Lmyobfuscated/xA/C;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/xA/C;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getAiPromptOverhang()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    sget v0, Lmyobfuscated/j00/g;->h:I

    return v0
.end method

.method public final t0()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/j00/g;->b()Lmyobfuscated/Mz/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->t0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y0()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/j00/g;->b()Lmyobfuscated/Mz/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Mz/y;->y0()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j00/g;->e:Lmyobfuscated/xA/C;

    iget-object v1, v0, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    sget v0, Lmyobfuscated/j00/g;->h:I

    return v0
.end method
