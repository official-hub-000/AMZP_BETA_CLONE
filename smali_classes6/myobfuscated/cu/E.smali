.class public final synthetic Lmyobfuscated/cu/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/comments/impl/actionpanel/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/comments/impl/actionpanel/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cu/E;->a:I

    iput-object p1, p0, Lmyobfuscated/cu/E;->b:Lcom/picsart/comments/impl/actionpanel/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/cu/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/cu/E;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, v0, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iget-object v0, v0, Lmyobfuscated/ju/b;->h:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-static {v0}, Lmyobfuscated/F1/h0;->h(Landroid/view/View;)Lmyobfuscated/F1/R0;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    const p1, 0x7f0a150c

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Landroid/view/View$OnFocusChangeListener;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p1, Landroid/view/View$OnFocusChangeListener;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/R0;->d(I)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/R0;->a(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/cu/E;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v1, v0, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    new-instance v2, Lmyobfuscated/cu/y;

    invoke-direct {v2, p1}, Lmyobfuscated/cu/y;-><init>(Z)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/picsart/comments/impl/actionpanel/e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cu/E;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, v0, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iget-object v0, v0, Lmyobfuscated/ju/b;->b:Lcom/picsart/comments/impl/actionpanel/SendButton;

    invoke-static {v0, p1}, Lcom/picsart/comments/impl/actionpanel/h;->h(Lcom/picsart/comments/impl/actionpanel/SendButton;Lcom/picsart/comments/impl/actionpanel/e;)V

    goto :goto_2

    :pswitch_2
    check-cast p1, Lcom/picsart/comments/impl/actionpanel/e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cu/E;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, v0, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iget-object v0, v0, Lmyobfuscated/ju/b;->j:Lcom/picsart/comments/impl/actionpanel/SendButton;

    invoke-static {v0, p1}, Lcom/picsart/comments/impl/actionpanel/h;->h(Lcom/picsart/comments/impl/actionpanel/SendButton;Lcom/picsart/comments/impl/actionpanel/e;)V

    goto :goto_2

    :pswitch_3
    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cu/E;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v1, v0, Lcom/picsart/comments/impl/actionpanel/h;->d:Landroid/widget/FrameLayout;

    iget-object v2, p1, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    iget-boolean v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    sget-object v4, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-eq v2, v4, :cond_6

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v0, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iget-object v0, v0, Lmyobfuscated/ju/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    if-nez p1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p1, p1, 0x3

    :cond_4
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eq v2, v4, :cond_7

    invoke-static {v1}, Lmyobfuscated/F1/h0;->h(Landroid/view/View;)Lmyobfuscated/F1/R0;

    move-result-object p1

    if-eqz p1, :cond_8

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lmyobfuscated/F1/R0;->a(I)V

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {v0}, Lcom/picsart/comments/impl/actionpanel/h;->f()V

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
