.class public final Lmyobfuscated/AO/c;
.super Lmyobfuscated/K3/x;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/AO/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Lmyobfuscated/dI/e;Lmyobfuscated/dI/e;)Z
    .locals 1

    const-string v0, "old"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/dI/e;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/dI/e;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/AO/c;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Uk/d;

    check-cast p2, Lmyobfuscated/Uk/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/Uk/d;->b:Z

    iget-boolean p2, p2, Lmyobfuscated/Uk/d;->b:Z

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/cd0/d;

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/U70/f;

    check-cast p2, Lmyobfuscated/U70/f;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/U70/e;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lmyobfuscated/U70/e;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/U70/e;

    iget-object p1, p1, Lmyobfuscated/U70/e;->a:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/U70/e;

    iget-object p2, p2, Lmyobfuscated/U70/e;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/U70/d;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lmyobfuscated/U70/d;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/U70/d;

    iget-object p1, p1, Lmyobfuscated/U70/d;->a:Lmyobfuscated/U70/b;

    check-cast p2, Lmyobfuscated/U70/d;

    iget-object p2, p2, Lmyobfuscated/U70/d;->a:Lmyobfuscated/U70/b;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Te0/a;

    check-cast p2, Lmyobfuscated/Te0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Te0/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/Tb/j;

    check-cast p2, Lmyobfuscated/Tb/j;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Tb/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p2, Lmyobfuscated/Tb/j;

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lmyobfuscated/Tb/j;->b:Z

    iget-boolean v2, p2, Lmyobfuscated/Tb/j;->b:Z

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Lmyobfuscated/Tb/j;->a:Lmyobfuscated/Tb/q;

    iget-object p2, p2, Lmyobfuscated/Tb/j;->a:Lmyobfuscated/Tb/q;

    iget-object v0, p1, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lmyobfuscated/Tb/q;->b:I

    iget v2, p2, Lmyobfuscated/Tb/q;->b:I

    if-ne v0, v2, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    if-ne v0, v2, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-ne v0, v2, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/Tb/u;->a:Lmyobfuscated/Cb/f;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v2, :cond_4

    iget-object v3, v2, Lmyobfuscated/Tb/u;->a:Lmyobfuscated/Cb/f;

    :cond_4
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    invoke-static {v0, v2}, Lmyobfuscated/RU/g;->J(Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    iget-object v2, p2, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    invoke-static {v0, v2}, Lmyobfuscated/RU/g;->J(Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lmyobfuscated/Tb/q;->l:Z

    iget-boolean v2, p2, Lmyobfuscated/Tb/q;->l:Z

    if-ne v0, v2, :cond_5

    iget-boolean p1, p1, Lmyobfuscated/Tb/q;->m:Z

    iget-boolean p2, p2, Lmyobfuscated/Tb/q;->m:Z

    if-ne p1, p2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :pswitch_4
    check-cast p1, Lmyobfuscated/VT/f;

    check-cast p2, Lmyobfuscated/VT/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lcom/picsart/draw/DrawProject;

    check-cast p2, Lcom/picsart/draw/DrawProject;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/draw/DrawProject;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/R40/a;

    check-cast p2, Lmyobfuscated/R40/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/R40/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/XO/b;

    check-cast p2, Lmyobfuscated/XO/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/XO/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/so/u;

    check-cast p2, Lmyobfuscated/so/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/dG/g;

    check-cast p2, Lmyobfuscated/dG/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/dG/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/Ld0/f;

    check-cast p2, Lmyobfuscated/Ld0/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/Mb/g;

    check-cast p2, Lmyobfuscated/Mb/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmyobfuscated/Mb/g;->c(Lmyobfuscated/Mb/g;)Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/OR/w;

    check-cast p2, Lmyobfuscated/OR/w;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/OR/x;

    check-cast p2, Lmyobfuscated/OR/x;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OR/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lmyobfuscated/OR/f;

    check-cast p2, Lmyobfuscated/OR/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Lmyobfuscated/so/f0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget p1, p1, Lmyobfuscated/so/T;->o:I

    iget p2, p2, Lmyobfuscated/so/T;->o:I

    if-ne p1, p2, :cond_6

    const/4 p1, 0x1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_10
    check-cast p1, Lmyobfuscated/MQ/a;

    check-cast p2, Lmyobfuscated/MQ/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/MQ/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_11
    check-cast p1, Lmyobfuscated/En/b;

    check-cast p2, Lmyobfuscated/En/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/En/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lmyobfuscated/so/x0;

    check-cast p2, Lmyobfuscated/so/x0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    check-cast p2, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Lmyobfuscated/dI/e;

    check-cast p2, Lmyobfuscated/dI/e;

    invoke-static {p1, p2}, Lmyobfuscated/AO/c;->n(Lmyobfuscated/dI/e;Lmyobfuscated/dI/e;)Z

    move-result p1

    return p1

    :pswitch_15
    check-cast p1, Lmyobfuscated/DI/b;

    check-cast p2, Lmyobfuscated/DI/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/DI/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, Lmyobfuscated/CI/a;

    check-cast p2, Lmyobfuscated/CI/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_17
    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    check-cast p2, Lcom/picsart/chooser/media/AlbumModel;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aNew"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-object v1, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    if-ne v0, v1, :cond_7

    iget-boolean v0, p1, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    iget-boolean v1, p2, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    if-ne v0, v1, :cond_7

    iget-boolean v0, p1, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    iget-boolean v1, p2, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p2, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget v0, p1, Lcom/picsart/chooser/media/AlbumModel;->k:I

    iget v1, p2, Lcom/picsart/chooser/media/AlbumModel;->k:I

    if-ne v0, v1, :cond_7

    iget p1, p1, Lcom/picsart/chooser/media/AlbumModel;->l:I

    iget p2, p2, Lcom/picsart/chooser/media/AlbumModel;->l:I

    if-ne p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_18
    check-cast p1, Lmyobfuscated/CI/a;

    check-cast p2, Lmyobfuscated/CI/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_19
    check-cast p1, Lmyobfuscated/wk/u;

    check-cast p2, Lmyobfuscated/wk/u;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/AO/c;->o(Lmyobfuscated/wk/u;Lmyobfuscated/wk/u;)Z

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "oldTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newTag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_1b
    check-cast p1, Lmyobfuscated/Ad0/c;

    check-cast p2, Lmyobfuscated/Ad0/c;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/Ad0/c;->b:Z

    iget-boolean p2, p2, Lmyobfuscated/Ad0/c;->b:Z

    if-ne p1, p2, :cond_8

    const/4 p1, 0x1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_1c
    check-cast p1, Lmyobfuscated/AO/i;

    check-cast p2, Lmyobfuscated/AO/i;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/AO/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/AO/c;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Uk/d;

    check-cast p2, Lmyobfuscated/Uk/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Uk/d;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Uk/d;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/cd0/d;

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/U70/f;

    check-cast p2, Lmyobfuscated/U70/f;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/U70/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lmyobfuscated/U70/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/U70/d;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lmyobfuscated/U70/d;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/U70/d;

    iget-object p1, p1, Lmyobfuscated/U70/d;->a:Lmyobfuscated/U70/b;

    iget-object v0, p1, Lmyobfuscated/U70/b;->b:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/U70/d;

    iget-object p2, p2, Lmyobfuscated/U70/d;->a:Lmyobfuscated/U70/b;

    iget-object v1, p2, Lmyobfuscated/U70/b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/U70/b;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/U70/b;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Te0/a;

    check-cast p2, Lmyobfuscated/Te0/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Te0/a;->a:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    iget-object p2, p2, Lmyobfuscated/Te0/a;->a:Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/Tb/j;

    check-cast p2, Lmyobfuscated/Tb/j;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/VT/f;

    check-cast p2, Lmyobfuscated/VT/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lcom/picsart/draw/DrawProject;

    check-cast p2, Lcom/picsart/draw/DrawProject;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/draw/DrawProject;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/draw/DrawProject;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/R40/a;

    check-cast p2, Lmyobfuscated/R40/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/XO/b;

    check-cast p2, Lmyobfuscated/XO/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/so/u;

    check-cast p2, Lmyobfuscated/so/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/dG/g;

    check-cast p2, Lmyobfuscated/dG/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/dG/g;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/dG/g;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/Ld0/f;

    check-cast p2, Lmyobfuscated/Ld0/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/Ld0/f;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/Ld0/f;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/Mb/g;

    check-cast p2, Lmyobfuscated/Mb/g;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmyobfuscated/Kb/f;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/OR/w;

    check-cast p2, Lmyobfuscated/OR/w;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/OR/w;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/OR/w;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/OR/x;

    check-cast p2, Lmyobfuscated/OR/x;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/OR/x;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/OR/x;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lmyobfuscated/OR/f;

    check-cast p2, Lmyobfuscated/OR/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/OR/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/OR/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Lmyobfuscated/so/f0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget p1, p1, Lmyobfuscated/so/T;->o:I

    iget p2, p2, Lmyobfuscated/so/T;->o:I

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_10
    check-cast p1, Lmyobfuscated/MQ/a;

    check-cast p2, Lmyobfuscated/MQ/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/MQ/a;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/MQ/a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_11
    check-cast p1, Lmyobfuscated/En/b;

    check-cast p2, Lmyobfuscated/En/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/En/b;->a:I

    iget p2, p2, Lmyobfuscated/En/b;->a:I

    if-ne p1, p2, :cond_6

    const/4 p1, 0x1

    goto :goto_6

    :cond_6
    const/4 p1, 0x0

    :goto_6
    return p1

    :pswitch_12
    check-cast p1, Lmyobfuscated/so/x0;

    check-cast p2, Lmyobfuscated/so/x0;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    check-cast p2, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d:I

    iget p2, p2, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d:I

    if-ne p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_7

    :cond_7
    const/4 p1, 0x0

    :goto_7
    return p1

    :pswitch_14
    check-cast p1, Lmyobfuscated/dI/e;

    check-cast p2, Lmyobfuscated/dI/e;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_9

    instance-of v0, p2, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/dI/c;

    iget-object v0, p1, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/dI/c;

    iget-object v1, p2, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p2, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    const/4 p1, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 p1, 0x1

    :goto_9
    return p1

    :pswitch_15
    check-cast p1, Lmyobfuscated/DI/b;

    check-cast p2, Lmyobfuscated/DI/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    iget-object p2, p2, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    if-ne p1, p2, :cond_a

    const/4 p1, 0x1

    goto :goto_a

    :cond_a
    const/4 p1, 0x0

    :goto_a
    return p1

    :pswitch_16
    check-cast p1, Lmyobfuscated/CI/a;

    check-cast p2, Lmyobfuscated/CI/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/CI/a;->a:Lcom/picsart/home/multiaction/Action$Option;

    iget-object p2, p2, Lmyobfuscated/CI/a;->a:Lcom/picsart/home/multiaction/Action$Option;

    if-ne p1, p2, :cond_b

    const/4 p1, 0x1

    goto :goto_b

    :cond_b
    const/4 p1, 0x0

    :goto_b
    return p1

    :pswitch_17
    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    check-cast p2, Lcom/picsart/chooser/media/AlbumModel;

    const-string v0, "old"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aNew"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-object p2, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    goto :goto_c

    :cond_c
    const/4 p1, 0x0

    :goto_c
    return p1

    :pswitch_18
    check-cast p1, Lmyobfuscated/CI/a;

    check-cast p2, Lmyobfuscated/CI/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/CI/a;->a:Lcom/picsart/home/multiaction/Action$Option;

    iget-object p2, p2, Lmyobfuscated/CI/a;->a:Lcom/picsart/home/multiaction/Action$Option;

    if-ne p1, p2, :cond_d

    const/4 p1, 0x1

    goto :goto_d

    :cond_d
    const/4 p1, 0x0

    :goto_d
    return p1

    :pswitch_19
    check-cast p1, Lmyobfuscated/wk/u;

    check-cast p2, Lmyobfuscated/wk/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/dI/b;

    if-eqz v0, :cond_e

    instance-of v0, p2, Lmyobfuscated/dI/b;

    if-eqz v0, :cond_e

    check-cast p1, Lmyobfuscated/dI/b;

    iget-wide v0, p1, Lmyobfuscated/dI/b;->h:J

    check-cast p2, Lmyobfuscated/dI/b;

    iget-wide p1, p2, Lmyobfuscated/dI/b;->h:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_10

    goto :goto_e

    :cond_e
    instance-of v0, p1, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_f

    instance-of v0, p2, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_f

    check-cast p1, Lmyobfuscated/dI/c;

    iget-object v0, p1, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/dI/c;

    iget-object v1, p2, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p1, p1, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p2, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_10

    goto :goto_e

    :cond_f
    instance-of v0, p1, Lmyobfuscated/iI/e;

    if-eqz v0, :cond_10

    instance-of v0, p2, Lmyobfuscated/iI/e;

    if-eqz v0, :cond_10

    check-cast p1, Lmyobfuscated/iI/e;

    iget p1, p1, Lmyobfuscated/iI/e;->d:I

    check-cast p2, Lmyobfuscated/iI/e;

    iget p2, p2, Lmyobfuscated/iI/e;->d:I

    if-ne p1, p2, :cond_10

    :goto_e
    const/4 p1, 0x1

    goto :goto_f

    :cond_10
    const/4 p1, 0x0

    :goto_f
    return p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "oldTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Lmyobfuscated/Ad0/c;

    check-cast p2, Lmyobfuscated/Ad0/c;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ad0/c;->c:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Ad0/c;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1c
    check-cast p1, Lmyobfuscated/AO/i;

    check-cast p2, Lmyobfuscated/AO/i;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/AO/i;->a:J

    iget-wide p1, p2, Lmyobfuscated/AO/i;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_11

    const/4 p1, 0x1

    goto :goto_10

    :cond_11
    const/4 p1, 0x0

    :goto_10
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/AO/c;->b:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/K3/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Lmyobfuscated/cd0/d;

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/cd0/b;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/cd0/b;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/cd0/b;

    iget-object p2, p2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lmyobfuscated/cd0/b;

    iget-object p1, p1, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->RENAME:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :sswitch_1
    check-cast p1, Lmyobfuscated/R40/a;

    check-cast p2, Lmyobfuscated/R40/a;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/R40/a;->e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    iget-object v1, p2, Lmyobfuscated/R40/a;->d:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v3, p2, Lmyobfuscated/R40/a;->b:I

    iget v4, p1, Lmyobfuscated/R40/a;->b:I

    if-eq v3, v4, :cond_1

    const-string v4, "progress_diff"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v3, p2, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    iget-object v4, p1, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    if-eq v3, v4, :cond_2

    const-string v4, "progress_state_change"

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v3, p1, Lmyobfuscated/R40/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "label_diff"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lmyobfuscated/R40/a;->e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "image_path_diff"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget-boolean p2, p2, Lmyobfuscated/R40/a;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/R40/a;->f:Z

    if-eq p2, p1, :cond_5

    const-string p1, "percent_label_diff"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    return-object v2

    :sswitch_2
    check-cast p1, Lmyobfuscated/Ld0/f;

    check-cast p2, Lmyobfuscated/Ld0/f;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Ld0/e;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, p2, Lmyobfuscated/Ld0/e;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    check-cast p1, Lmyobfuscated/Ld0/e;

    iget-object p1, p1, Lmyobfuscated/Ld0/e;->a:Lmyobfuscated/Jd0/b;

    check-cast p2, Lmyobfuscated/Ld0/e;

    iget-object p2, p2, Lmyobfuscated/Ld0/e;->a:Lmyobfuscated/Jd0/b;

    iget v0, p1, Lmyobfuscated/Jd0/b;->d:F

    iget v5, p2, Lmyobfuscated/Jd0/b;->d:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v2, p1, Lmyobfuscated/Jd0/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Jd0/b;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/Jd0/b;->c:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    iget-object v6, p1, Lmyobfuscated/Jd0/b;->e:Ljava/lang/String;

    const-string p1, "jobId"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaType"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Jd0/b;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Jd0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/GenerationMediaType;FLjava/lang/String;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/Jd0/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lmyobfuscated/Md0/j;

    iget p2, p2, Lmyobfuscated/Jd0/b;->d:F

    invoke-direct {p1, p2}, Lmyobfuscated/Md0/j;-><init>(F)V

    goto :goto_2

    :cond_9
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :sswitch_3
    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    check-cast p2, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->i:Z

    iget-boolean p2, p2, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->i:Z

    if-eq p1, p2, :cond_a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_a
    const/4 p1, 0x0

    :goto_3
    return-object p1

    :sswitch_4
    check-cast p1, Lmyobfuscated/dI/e;

    check-cast p2, Lmyobfuscated/dI/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/AO/c;->n(Lmyobfuscated/dI/e;Lmyobfuscated/dI/e;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x6e

    goto :goto_4

    :cond_b
    const/16 p1, 0x6f

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lmyobfuscated/DI/b;

    check-cast p2, Lmyobfuscated/DI/b;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p2, Lmyobfuscated/DI/b;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Lmyobfuscated/wk/u;

    check-cast p2, Lmyobfuscated/wk/u;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/dI/c;

    const/16 v1, 0x6e

    if-eqz v0, :cond_d

    instance-of v0, p2, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/AO/c;->o(Lmyobfuscated/wk/u;Lmyobfuscated/wk/u;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    const/16 v1, 0x6f

    :cond_d
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0x12 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Lmyobfuscated/wk/u;Lmyobfuscated/wk/u;)Z
    .locals 2

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/dI/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lmyobfuscated/dI/b;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/dI/b;

    iget-boolean p1, p1, Lmyobfuscated/dI/b;->n:Z

    check-cast p2, Lmyobfuscated/dI/b;

    iget-boolean p2, p2, Lmyobfuscated/dI/b;->n:Z

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lmyobfuscated/dI/c;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/dI/c;

    iget-object p1, p1, Lmyobfuscated/dI/e;->c:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/dI/c;

    iget-object p2, p2, Lmyobfuscated/dI/e;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/iI/e;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lmyobfuscated/iI/e;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/iI/e;

    iget-object p1, p1, Lmyobfuscated/iI/e;->a:Ljava/lang/String;

    check-cast p2, Lmyobfuscated/iI/e;

    iget-object p2, p2, Lmyobfuscated/iI/e;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method
