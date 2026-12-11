.class public final Lmyobfuscated/j00/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xA/C;

.field public final b:Lmyobfuscated/j00/g;

.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Lmyobfuscated/a2/a0;

.field public final e:Lmyobfuscated/j00/l;

.field public final f:Lmyobfuscated/iB/a;

.field public final g:Lmyobfuscated/j00/m;

.field public final h:Lmyobfuscated/j00/l;

.field public i:Lmyobfuscated/Ny/d;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lmyobfuscated/J00/b;

.field public n:I

.field public o:Landroid/view/View;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:I

.field public final t:Lmyobfuscated/Fn/d;

.field public final u:Lmyobfuscated/j00/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/xA/C;Lmyobfuscated/j00/g;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/a2/a0;Lmyobfuscated/j00/l;Lmyobfuscated/iB/a;Lmyobfuscated/j00/m;Lmyobfuscated/j00/l;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvasAnimationController"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    iput-object p2, p0, Lmyobfuscated/j00/e;->b:Lmyobfuscated/j00/g;

    iput-object p3, p0, Lmyobfuscated/j00/e;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lmyobfuscated/j00/e;->d:Lmyobfuscated/a2/a0;

    iput-object p5, p0, Lmyobfuscated/j00/e;->e:Lmyobfuscated/j00/l;

    iput-object p6, p0, Lmyobfuscated/j00/e;->f:Lmyobfuscated/iB/a;

    iput-object p7, p0, Lmyobfuscated/j00/e;->g:Lmyobfuscated/j00/m;

    iput-object p8, p0, Lmyobfuscated/j00/e;->h:Lmyobfuscated/j00/l;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/j00/e;->p:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Fn/d;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;ZI)V

    iput-object p1, p0, Lmyobfuscated/j00/e;->t:Lmyobfuscated/Fn/d;

    new-instance p1, Lmyobfuscated/j00/d;

    invoke-direct {p1, p0}, Lmyobfuscated/j00/d;-><init>(Lmyobfuscated/j00/e;)V

    iput-object p1, p0, Lmyobfuscated/j00/e;->u:Lmyobfuscated/j00/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/j00/e;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/j00/e;->k:Z

    iget-object v1, p0, Lmyobfuscated/j00/e;->t:Lmyobfuscated/Fn/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/h/x;->f(Z)V

    iget-object v1, p0, Lmyobfuscated/j00/e;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/j00/e;->s:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v2, p0, Lmyobfuscated/j00/e;->o:Landroid/view/View;

    iget-object v3, p0, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    if-eqz v2, :cond_1

    iget-object v4, v3, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/j00/e;->o:Landroid/view/View;

    iget-object v2, v3, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    iget-object v4, v3, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v5, v3, Lmyobfuscated/xA/C;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-boolean v6, p0, Lmyobfuscated/j00/e;->r:Z

    const/16 v7, 0x8

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lmyobfuscated/xA/C;->f:Lmyobfuscated/xA/L;

    iget-object v2, v2, Lmyobfuscated/xA/L;->a:Landroid/widget/LinearLayout;

    iget-boolean v6, p0, Lmyobfuscated/j00/e;->q:Z

    if-eqz v6, :cond_3

    move v6, v0

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lmyobfuscated/xA/C;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    iput v0, p0, Lmyobfuscated/j00/e;->n:I

    iget-object v2, p0, Lmyobfuscated/j00/e;->b:Lmyobfuscated/j00/g;

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    iget-object v2, p0, Lmyobfuscated/j00/e;->h:Lmyobfuscated/j00/l;

    invoke-virtual {v2}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, v3, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Lmyobfuscated/Dh/g;

    invoke-direct {v6, v2}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v2, v8, :cond_4

    new-instance v2, Lmyobfuscated/F1/Q0;

    invoke-direct {v2, v1, v6}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_4
    const/16 v8, 0x1a

    if-lt v2, v8, :cond_5

    new-instance v2, Lmyobfuscated/F1/P0;

    invoke-direct {v2, v1, v6}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_5
    new-instance v2, Lmyobfuscated/F1/O0;

    invoke-direct {v2, v1, v6}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_2
    invoke-virtual {v2, v7}, Lmyobfuscated/Cl0/b;->S(I)V

    iget-object v1, v3, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v0}, Lmyobfuscated/Nb/f;->setAiPromptFocused(Z)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    return-void

    :cond_6
    new-instance v0, Lmyobfuscated/j00/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/j00/c;-><init>(Lmyobfuscated/j00/e;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
