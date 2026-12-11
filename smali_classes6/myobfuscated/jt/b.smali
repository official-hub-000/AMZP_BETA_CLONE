.class public final synthetic Lmyobfuscated/jt/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BO/a;

.field public final synthetic c:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BO/a;Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/jt/b;->a:I

    iput-object p1, p0, Lmyobfuscated/jt/b;->b:Lmyobfuscated/BO/a;

    iput-object p2, p0, Lmyobfuscated/jt/b;->c:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/jt/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/jt/b;->b:Lmyobfuscated/BO/a;

    iget-object v0, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/FollowButton;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/views/FollowButton;->setSelected(Z)V

    iget-object p1, p0, Lmyobfuscated/jt/b;->c:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/a;

    iget-object p1, p1, Lmyobfuscated/so/f;->u:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/jt/b;->b:Lmyobfuscated/BO/a;

    iget-object v0, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/FollowButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/jt/b;->c:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/a;

    invoke-virtual {p1}, Lmyobfuscated/so/f;->u4()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/picsart/chooser/UserLoaded;

    iget-object v0, p0, Lmyobfuscated/jt/b;->b:Lmyobfuscated/BO/a;

    iget-object v1, v0, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v2, p1, Lcom/picsart/chooser/UserLoaded;->e:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p1, Lcom/picsart/chooser/UserLoaded;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/FollowButton;

    iget-boolean p1, p1, Lcom/picsart/chooser/UserLoaded;->h:Z

    invoke-virtual {v0, p1}, Lcom/picsart/studio/views/FollowButton;->setSelected(Z)V

    iget-object p1, p0, Lmyobfuscated/jt/b;->c:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/a;

    invoke-virtual {p1}, Lmyobfuscated/so/f;->u4()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
