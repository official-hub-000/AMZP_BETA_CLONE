.class public final synthetic Lmyobfuscated/vi0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/vi0/f;

.field public final synthetic c:Lmyobfuscated/vi0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vi0/f;Lmyobfuscated/vi0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/vi0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/vi0/d;->b:Lmyobfuscated/vi0/f;

    iput-object p2, p0, Lmyobfuscated/vi0/d;->c:Lmyobfuscated/vi0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/vi0/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/vi0/d;->b:Lmyobfuscated/vi0/f;

    iget-object v0, p1, Lmyobfuscated/vi0/f;->b:Lmyobfuscated/JW/j;

    iget-object v0, v0, Lmyobfuscated/JW/j;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/vi0/d;->c:Lmyobfuscated/vi0/a;

    iget-object v2, v1, Lmyobfuscated/vi0/a;->b:Ljava/lang/String;

    const-string v3, "Number"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Invalid number format"

    invoke-virtual {p1, v0}, Lmyobfuscated/vi0/f;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, v1, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v2, p1, Lmyobfuscated/vi0/f;->c:Lmyobfuscated/vi0/c;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/vi0/c;->a(ILmyobfuscated/vi0/a;)V

    :cond_1
    iget-object p1, p1, Lmyobfuscated/vi0/f;->b:Lmyobfuscated/JW/j;

    iget-object p1, p1, Lmyobfuscated/JW/j;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/vi0/d;->b:Lmyobfuscated/vi0/f;

    iget-object v0, p1, Lmyobfuscated/vi0/f;->b:Lmyobfuscated/JW/j;

    iget-object v1, p0, Lmyobfuscated/vi0/d;->c:Lmyobfuscated/vi0/a;

    iget-boolean v2, v1, Lmyobfuscated/vi0/a;->d:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lmyobfuscated/vi0/a;->b:Ljava/lang/String;

    const-string v3, "Object"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Invalid JSON format, changes not saved"

    iget-object v3, p1, Lmyobfuscated/vi0/f;->c:Lmyobfuscated/vi0/c;

    iget-object v4, v0, Lmyobfuscated/JW/j;->c:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/EditText;

    if-eqz v6, :cond_3

    check-cast v4, Landroid/widget/EditText;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    new-instance v4, Lmyobfuscated/Oi/j;

    invoke-direct {v4}, Lmyobfuscated/Oi/j;-><init>()V

    iput-object v4, v1, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/vi0/c;->a(ILmyobfuscated/vi0/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-static {v4}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v5, 0x1

    :catch_1
    if-eqz v5, :cond_5

    :try_start_3
    invoke-static {v4}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/vi0/c;->a(ILmyobfuscated/vi0/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Lmyobfuscated/vi0/f;->p(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    invoke-virtual {p1, v2}, Lmyobfuscated/vi0/f;->p(Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-boolean v2, v1, Lmyobfuscated/vi0/a;->d:Z

    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, v1, Lmyobfuscated/vi0/a;->d:Z

    if-nez v2, :cond_7

    iget-object v0, v0, Lmyobfuscated/JW/j;->b:Landroid/widget/ImageView;

    const v2, 0x7f080453

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/vi0/f;->o(Lmyobfuscated/vi0/a;)V

    goto :goto_4

    :cond_7
    iget-object p1, v0, Lmyobfuscated/JW/j;->b:Landroid/widget/ImageView;

    iget-object v0, v0, Lmyobfuscated/JW/j;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f080452

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
