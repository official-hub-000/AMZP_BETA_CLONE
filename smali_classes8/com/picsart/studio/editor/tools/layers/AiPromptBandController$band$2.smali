.class final synthetic Lcom/picsart/studio/editor/tools/layers/AiPromptBandController$band$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onPromptFocusChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/j00/e;

    const-string v4, "onPromptFocusChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/layers/AiPromptBandController$band$2;->invoke(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 11

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/e;

    if-eqz p1, :cond_7

    iget-object p1, v0, Lmyobfuscated/j00/e;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    iget-boolean v2, v0, Lmyobfuscated/j00/e;->k:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/j00/e;->k:Z

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmyobfuscated/j00/e;->l:Z

    iput v3, v0, Lmyobfuscated/j00/e;->n:I

    iget-object v4, v1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v5, v1, Lmyobfuscated/xA/C;->f:Lmyobfuscated/xA/L;

    iget-object v5, v5, Lmyobfuscated/xA/L;->a:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v7, v1, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v0, Lmyobfuscated/j00/e;->u:Lmyobfuscated/j00/d;

    invoke-virtual {v4, v9}, Lcom/picsart/studio/editor/component/view/EditorView;->setPaddingProvider(Lmyobfuscated/Mz/y;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v4, v0, Lmyobfuscated/j00/e;->s:I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v9, 0x30

    invoke-virtual {v4, v9}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v4, v0, Lmyobfuscated/j00/e;->m:Lmyobfuscated/J00/b;

    if-eqz v4, :cond_1

    iget-object v9, v4, Lmyobfuscated/J00/b;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v9, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Lmyobfuscated/j00/e;->r:Z

    const/16 v4, 0x8

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    iput-boolean v6, v0, Lmyobfuscated/j00/e;->q:Z

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/xA/C;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/j00/e;->o:Landroid/view/View;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a00e9

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lmyobfuscated/j00/b;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lmyobfuscated/j00/b;-><init>(Lmyobfuscated/j00/e;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, v0, Lmyobfuscated/j00/e;->o:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v1, v0, Lmyobfuscated/j00/e;->t:Lmyobfuscated/Fn/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/h/x;->f(Z)V

    iget-object v0, v0, Lmyobfuscated/j00/e;->h:Lmyobfuscated/j00/l;

    invoke-virtual {v0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Dh/g;

    invoke-direct {v0, v8}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_5

    new-instance v1, Lmyobfuscated/F1/Q0;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_3

    :cond_5
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_6

    new-instance v1, Lmyobfuscated/F1/P0;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lmyobfuscated/F1/O0;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_3
    invoke-virtual {v1, v4}, Lmyobfuscated/Cl0/b;->C0(I)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/j00/e;->a()V

    return-void
.end method
