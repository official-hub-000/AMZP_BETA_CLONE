.class public final Lmyobfuscated/vv/Z;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/xv/a;


# instance fields
.field public final b:Lmyobfuscated/Yu/a;

.field public final c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/Yu/a;)V
    .locals 1

    const-string v0, "videoFileCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/vv/Z;->b:Lmyobfuscated/Yu/a;

    const p2, 0x7f0a14ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iput-object p2, p0, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    const p2, 0x7f0a1430

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p1, p0, Lmyobfuscated/vv/Z;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/16 v0, 0x20

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/xv/r;->k:Landroid/os/Handler;

    iget-object v2, v0, Lmyobfuscated/xv/r;->l:Lmyobfuscated/vv/H;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmyobfuscated/Qk0/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->setOnVideoCompletedCallback(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->setCoordinatorManaged(Z)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->y()V

    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iput-boolean v0, v1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->x()V

    return-void
.end method
