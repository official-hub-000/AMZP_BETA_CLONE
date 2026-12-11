.class public final synthetic Lmyobfuscated/Vo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/font/FontChooserItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Vo/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Vo/c;->b:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Vo/c;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Vo/c;->b:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    iget-object v0, v0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->l0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/NW/k;->g()V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Vo/c;->b:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b2()Lcom/picsart/chooser/font/g;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/font/g;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b2()Lcom/picsart/chooser/font/g;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lcom/picsart/chooser/font/g;->w:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b2()Lcom/picsart/chooser/font/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Vo/c;->b:Lcom/picsart/chooser/font/FontChooserItemsFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b2()Lcom/picsart/chooser/font/g;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/Mt/b;->n:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
