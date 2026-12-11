.class public final Lcom/ds/cascade/molecules/editorreplayplayer/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

.field public b:Lmyobfuscated/Xb/a;

.field public c:Lmyobfuscated/Xb/a;

.field public final d:Lmyobfuscated/eb/b;

.field public final synthetic e:Lcom/ds/cascade/molecules/editorreplayplayer/b;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/editorreplayplayer/b;Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "side"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->e:Lcom/ds/cascade/molecules/editorreplayplayer/b;

    iput-object p2, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->a:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    new-instance p2, Lmyobfuscated/VX/s;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/ds/cascade/molecules/editorreplayplayer/b;->j:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    iget-object p1, p1, Lcom/ds/cascade/molecules/editorreplayplayer/b;->a:Lmyobfuscated/A1/e;

    sget-object v2, Lcom/ds/cascade/molecules/editorreplayplayer/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    new-instance p1, Lmyobfuscated/Rb/h;

    const/16 v1, 0x13

    invoke-direct {p1, v1, v0, p2}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->d:Lmyobfuscated/eb/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Xb/a;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    iget-object v2, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->e:Lcom/ds/cascade/molecules/editorreplayplayer/b;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/ds/cascade/molecules/editorreplayplayer/b;->c:[Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->a:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {v4}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->getIconRes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v6, v1, v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput-object v6, v1, v3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    sget-object v1, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->END:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    if-ne v4, v1, :cond_4

    invoke-virtual {v2, v6, v0}, Lmyobfuscated/eb/b;->p(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v6, v0}, Lmyobfuscated/eb/b;->r(Landroid/graphics/drawable/Drawable;Z)V

    :goto_2
    iget-boolean p1, p1, Lmyobfuscated/Xb/a;->b:Z

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final b(Lmyobfuscated/Xb/a;)V
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b:Lmyobfuscated/Xb/a;

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b:Lmyobfuscated/Xb/a;

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->c:Lmyobfuscated/Xb/a;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Xb/a;->a(Lmyobfuscated/Xb/a;)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    if-nez p1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/a;->a(Lmyobfuscated/Xb/a;)V

    :cond_3
    return-void
.end method
