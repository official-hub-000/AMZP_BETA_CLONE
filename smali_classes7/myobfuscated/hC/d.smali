.class public final synthetic Lmyobfuscated/hC/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/hC/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/hC/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hC/d;->a:I

    iput-object p1, p0, Lmyobfuscated/hC/d;->b:Lmyobfuscated/hC/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lmyobfuscated/hC/d;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/hC/d;->b:Lmyobfuscated/hC/f;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lmyobfuscated/hC/f;->n0:Lmyobfuscated/ga/c;

    iget-object p1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, p1, Lmyobfuscated/a2/n;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/a2/n;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/a2/n;->N1()V

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lmyobfuscated/hC/f;->n0:Lmyobfuscated/ga/c;

    invoke-virtual {v1}, Lmyobfuscated/hC/f;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/hC/f;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget v4, v1, Lmyobfuscated/hC/f;->e0:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "getString(...)"

    if-lt p1, v4, :cond_8

    iget v8, v1, Lmyobfuscated/hC/f;->f0:I

    if-le p1, v8, :cond_4

    goto :goto_3

    :cond_4
    iget v4, v1, Lmyobfuscated/hC/f;->g0:I

    if-lt v3, v4, :cond_7

    iget v8, v1, Lmyobfuscated/hC/f;->h0:I

    if-le v3, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v7, v1, Lmyobfuscated/hC/f;->i0:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    const-string v9, "width"

    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v9, "height"

    invoke-direct {v3, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v8, p1, v2

    aput-object v3, p1, v6

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v4, p1, v7}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, v1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, p1, Lmyobfuscated/a2/n;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/a2/n;

    :cond_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/a2/n;->N1()V

    goto :goto_4

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v1, Lmyobfuscated/hC/f;->h0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v6

    const p1, 0x7f140275

    invoke-virtual {v1, p1, v3}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v1, Lmyobfuscated/hC/f;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object v0, v3, v6

    const p1, 0x7f140276

    invoke-virtual {v1, p1, v3}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_9
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
