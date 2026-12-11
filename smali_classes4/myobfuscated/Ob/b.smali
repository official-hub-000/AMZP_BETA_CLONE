.class public final synthetic Lmyobfuscated/Ob/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ob/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ob/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ob/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ob/b;->b:Lmyobfuscated/Ob/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ob/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ob/e;

    const-string v0, "pigment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ob/b;->b:Lmyobfuscated/Ob/d;

    iget-object v0, v0, Lmyobfuscated/Ob/d;->f:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Ob/b;->b:Lmyobfuscated/Ob/d;

    invoke-virtual {p1}, Lmyobfuscated/Ob/d;->f()V

    iget-object v0, p1, Lmyobfuscated/Ob/d;->g:Lmyobfuscated/sb/h;

    invoke-virtual {p1}, Lmyobfuscated/Ob/d;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v0, p1, Lmyobfuscated/Ob/d;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lmyobfuscated/Ob/d;->c(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lmyobfuscated/Ob/d;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Ob/d;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lmyobfuscated/Ob/d;->c(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lmyobfuscated/Ob/d;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lmyobfuscated/Ob/d;->m:Lcom/ds/cascade/molecules/editorcolorpalette/a;

    invoke-virtual {p1}, Lmyobfuscated/Ob/d;->a()Z

    move-result p1

    iget-boolean v1, v0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->j:Z

    if-ne v1, p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean p1, v0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->j:Z

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result p1

    sget-object v1, Lcom/ds/cascade/molecules/editorcolorpalette/a;->m:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
