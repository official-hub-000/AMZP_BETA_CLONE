.class public final Lmyobfuscated/Lb/d;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Lb/e;

.field public final synthetic d:Lmyobfuscated/Lb/e;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Lb/d;->b:I

    iput-object p2, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    iput-object p3, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Lb/d;->b:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    iput-object p2, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    iput-object p2, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    iput-object p2, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Lb/e;Lmyobfuscated/Lb/e;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Lb/d;->b:I

    iput-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    iput-object p2, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Lb/d;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    iget-object p1, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->getPromptField$design_system_globalRelease()Lmyobfuscated/Lb/i;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/Lb/i;->setMaxLength(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    iget-object p2, p1, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->d()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_3
    iget-object p2, p1, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->d()Z

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Lb/i;->setActionEnabled(Z)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->a()V

    :cond_6
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    iget-object p2, p1, Lmyobfuscated/Lb/e;->c:Lcom/ds/cascade/atoms/button/b;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->getActionLabel()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p2, p1, Lmyobfuscated/Lb/e;->b:Lmyobfuscated/Lb/i;

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->getActionLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Lb/i;->setActionLabel(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    check-cast p3, Lmyobfuscated/Cb/e;

    iget-object p1, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->b()V

    :cond_b
    :goto_4
    return-void

    :pswitch_4
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Lmyobfuscated/Lb/e;->getPromptField$design_system_globalRelease()Lmyobfuscated/Lb/i;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_5
    return-void

    :pswitch_5
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/Lb/d;->c:Lmyobfuscated/Lb/e;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    check-cast p3, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    iget-object p1, p0, Lmyobfuscated/Lb/d;->d:Lmyobfuscated/Lb/e;

    invoke-virtual {p1, p3}, Lmyobfuscated/Lb/e;->c(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;)V

    :cond_f
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
