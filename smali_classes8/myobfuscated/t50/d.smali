.class public final Lmyobfuscated/t50/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic b:Lmyobfuscated/BO/a;

.field public final synthetic c:Lmyobfuscated/t50/e;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatEditText;Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/t50/d;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p2, p0, Lmyobfuscated/t50/d;->b:Lmyobfuscated/BO/a;

    iput-object p3, p0, Lmyobfuscated/t50/d;->c:Lmyobfuscated/t50/e;

    iput-boolean p4, p0, Lmyobfuscated/t50/d;->d:Z

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget-object p2, p0, Lmyobfuscated/t50/d;->c:Lmyobfuscated/t50/e;

    iget-object p3, p2, Lmyobfuscated/t50/e;->a:Lcom/picsart/share/a;

    iget-object p4, p0, Lmyobfuscated/t50/d;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "programmatic_action"

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 p4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "0"

    :cond_4
    invoke-static {p1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/t50/d;->b:Lmyobfuscated/BO/a;

    iget-object v2, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    iget-boolean v3, p0, Lmyobfuscated/t50/d;->d:Z

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, p4

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    int-to-float v5, p1

    iget v6, p3, Lcom/picsart/share/a;->y:F

    div-float/2addr v5, v6

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p3, Lcom/picsart/share/a;->F:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v3, :cond_8

    move-object p4, v1

    :cond_8
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    int-to-float v0, p1

    iget v2, p3, Lcom/picsart/share/a;->y:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p3, Lcom/picsart/share/a;->E:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    iget-object p2, p2, Lmyobfuscated/t50/e;->b:Lmyobfuscated/iY/s;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/iY/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
