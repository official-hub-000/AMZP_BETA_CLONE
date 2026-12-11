.class public final synthetic Lmyobfuscated/ia0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ia0/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ia0/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/l60/e1;Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;Lcom/picsart/subscription/gold/ParagraphView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/ia0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ia0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ia0/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ia0/d;->a:I

    const-string v2, "secondary_package_id"

    const-string v3, "id"

    const-string v4, "transformableScreenParams"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lmyobfuscated/ia0/d;->d:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/ia0/d;->c:Ljava/lang/Object;

    iget-object v11, v0, Lmyobfuscated/ia0/d;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lmyobfuscated/vv/E;

    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/kw/s;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/sv/C;

    iget v2, v9, Lmyobfuscated/kw/s;->u:I

    iget v3, v9, Lmyobfuscated/kw/s;->v:I

    iget-object v4, v9, Lmyobfuscated/kw/s;->w:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/sv/C;-><init>(IILjava/lang/String;)V

    invoke-interface {v10, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    check-cast v11, Lmyobfuscated/rv/q;

    check-cast v10, Lmyobfuscated/kw/r;

    check-cast v9, Lmyobfuscated/vv/B;

    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/r;->j:I

    iget-object v14, v10, Lmyobfuscated/kw/r;->a:Ljava/lang/String;

    iget v15, v10, Lmyobfuscated/kw/r;->k:I

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    iget-object v1, v10, Lmyobfuscated/kw/r;->l:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v11, Lmyobfuscated/vv/x;

    check-cast v10, Lmyobfuscated/kw/o;

    check-cast v9, Lmyobfuscated/rv/q;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/o;->o:I

    iget-object v14, v10, Lmyobfuscated/kw/o;->a:Ljava/lang/String;

    iget v15, v10, Lmyobfuscated/kw/o;->p:I

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x60

    const-string v17, "gifting"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v9, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_2
    check-cast v11, Lmyobfuscated/rv/q;

    check-cast v10, Lmyobfuscated/kw/c;

    check-cast v9, Lmyobfuscated/vv/s;

    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/c;->d:I

    iget-object v14, v10, Lmyobfuscated/kw/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    iget-object v1, v10, Lmyobfuscated/kw/c;->e:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/4 v15, -0x1

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v11, Lmyobfuscated/rv/q;

    check-cast v10, Lmyobfuscated/kw/g;

    check-cast v9, Lmyobfuscated/vv/s;

    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/g;->c:I

    iget-object v14, v10, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/4 v15, -0x1

    const-string v17, "selection_mode"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v11, Lmyobfuscated/Qk0/c;

    check-cast v10, Lmyobfuscated/kw/h;

    check-cast v9, Lmyobfuscated/vv/o;

    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/h;->d:I

    iget-object v14, v10, Lmyobfuscated/kw/h;->a:Ljava/lang/String;

    iget v15, v10, Lmyobfuscated/kw/h;->e:I

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v11, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v11, Lmyobfuscated/rv/q;

    check-cast v10, Lmyobfuscated/kw/g;

    check-cast v9, Lmyobfuscated/vv/m;

    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/g;->c:I

    iget-object v14, v10, Lmyobfuscated/kw/g;->a:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/4 v15, -0x1

    const-string v17, "selection_mode"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v11, Lmyobfuscated/Qk0/c;

    check-cast v10, Lmyobfuscated/kw/e;

    check-cast v9, Lmyobfuscated/vv/i;

    new-instance v12, Lmyobfuscated/sv/v;

    iget-object v14, v10, Lmyobfuscated/kw/e;->a:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v11, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v11, Lmyobfuscated/rv/q;

    check-cast v10, Lmyobfuscated/kw/c;

    check-cast v9, Lmyobfuscated/vv/d;

    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/c;->d:I

    iget-object v14, v10, Lmyobfuscated/kw/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    iget-object v1, v10, Lmyobfuscated/kw/c;->e:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/4 v15, -0x1

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v11, Lmyobfuscated/vv/c;

    check-cast v10, Lmyobfuscated/rv/q;

    check-cast v9, Lmyobfuscated/kw/b;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v9, Lmyobfuscated/kw/b;->j:I

    iget-object v14, v9, Lmyobfuscated/kw/b;->a:Ljava/lang/String;

    iget v15, v9, Lmyobfuscated/kw/b;->k:I

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    iget-object v1, v9, Lmyobfuscated/kw/b;->l:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_9
    check-cast v11, Lmyobfuscated/rv/q;

    check-cast v10, Lmyobfuscated/kw/r;

    check-cast v9, Lmyobfuscated/vv/a;

    new-instance v12, Lmyobfuscated/sv/v;

    iget v13, v10, Lmyobfuscated/kw/r;->j:I

    iget-object v14, v10, Lmyobfuscated/kw/r;->a:Ljava/lang/String;

    iget v15, v10, Lmyobfuscated/kw/r;->k:I

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v16

    iget-object v1, v10, Lmyobfuscated/kw/r;->l:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v11, Lmyobfuscated/v30/d;

    check-cast v10, Landroid/view/View;

    check-cast v9, Lmyobfuscated/rQ/a;

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lmyobfuscated/rQ/a;->i()V

    iget-object v1, v11, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, v11, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    const/16 v4, 0xf

    const-string v5, "action_button"

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_b
    check-cast v11, Lmyobfuscated/pN/H;

    check-cast v10, Lmyobfuscated/uN/E;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v11, Lmyobfuscated/pN/H;->o:Ljava/lang/String;

    iget-object v2, v11, Lmyobfuscated/pN/H;->k:Lmyobfuscated/pN/l;

    const-string v3, "reaction"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v10, Lmyobfuscated/uN/E;->c:Lmyobfuscated/tN/d;

    iget-object v3, v11, Lmyobfuscated/pN/H;->n:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, v3, v4, v2, v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->c2(Ljava/lang/String;ILmyobfuscated/pN/l;Lmyobfuscated/pN/p;)V

    goto :goto_3

    :cond_3
    iget-object v1, v10, Lmyobfuscated/uN/E;->c:Lmyobfuscated/tN/d;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, v11, v3, v2, v9}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->b2(Lmyobfuscated/pN/p;ILmyobfuscated/pN/l;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :goto_3
    return-void

    :pswitch_c
    check-cast v11, Lmyobfuscated/uN/E;

    check-cast v10, Lmyobfuscated/pN/H;

    check-cast v9, Lmyobfuscated/pN/E;

    iget-object v1, v11, Lmyobfuscated/uN/E;->c:Lmyobfuscated/tN/d;

    sget-object v2, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v9}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    invoke-static {v1, v10, v2, v3, v4}, Lmyobfuscated/so/p;->L(Lmyobfuscated/tN/d;Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;)V

    return-void

    :pswitch_d
    check-cast v11, Lmyobfuscated/uN/y;

    check-cast v10, Lmyobfuscated/pN/x;

    check-cast v9, Lmyobfuscated/pN/l;

    iget-object v1, v11, Lmyobfuscated/uN/y;->c:Lmyobfuscated/tN/d;

    iget-object v2, v10, Lmyobfuscated/pN/x;->n:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, v2, v3, v9, v10}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->c2(Ljava/lang/String;ILmyobfuscated/pN/l;Lmyobfuscated/pN/p;)V

    return-void

    :pswitch_e
    check-cast v11, Lmyobfuscated/uN/y;

    move-object v2, v10

    check-cast v2, Lmyobfuscated/pN/x;

    check-cast v9, Lmyobfuscated/pN/E;

    iget-object v1, v11, Lmyobfuscated/uN/y;->c:Lmyobfuscated/tN/d;

    sget-object v3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    invoke-static {v9}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    const/4 v6, 0x1

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    return-void

    :pswitch_f
    check-cast v11, Lmyobfuscated/uN/s;

    check-cast v10, Lmyobfuscated/pN/u;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v11, Lmyobfuscated/uN/s;->c:Lmyobfuscated/tN/d;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    iget-object v3, v10, Lmyobfuscated/pN/u;->k:Lmyobfuscated/pN/l;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, v10, v2, v3, v9}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->b2(Lmyobfuscated/pN/p;ILmyobfuscated/pN/l;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_10
    check-cast v11, Lmyobfuscated/uN/i;

    check-cast v10, Lmyobfuscated/pN/g;

    check-cast v9, Lmyobfuscated/pN/E;

    iget-object v1, v11, Lmyobfuscated/uN/i;->c:Lmyobfuscated/tN/d;

    sget-object v2, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v9}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    invoke-static {v1, v10, v2, v3, v4}, Lmyobfuscated/so/p;->L(Lmyobfuscated/tN/d;Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;)V

    return-void

    :pswitch_11
    check-cast v11, Lmyobfuscated/uN/d;

    check-cast v10, Lmyobfuscated/tN/d;

    check-cast v9, Lmyobfuscated/pN/b;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    if-ne v1, v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v10, v9, v1}, Lmyobfuscated/tN/d;->N(Lmyobfuscated/pN/b;I)V

    :goto_4
    return-void

    :pswitch_12
    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v11}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kf/h;

    const/16 v3, 0x1c

    invoke-direct {v2, v10, v3, v11, v9}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_13
    check-cast v11, Lmyobfuscated/gc0/l;

    check-cast v10, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    check-cast v9, Landroid/view/ViewGroup;

    const-string v1, "close"

    invoke-virtual {v11, v1}, Lmyobfuscated/gc0/l;->q4(Ljava/lang/String;)V

    check-cast v11, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object v1, v11, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->g:Lkotlinx/coroutines/flow/L;

    iget-object v2, v11, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->f:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gc0/k;

    instance-of v4, v3, Lmyobfuscated/gc0/j;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lmyobfuscated/gc0/j;

    invoke-virtual {v4}, Lmyobfuscated/gc0/j;->a()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lmyobfuscated/gc0/j;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lmyobfuscated/gc0/d;->a:Lmyobfuscated/gc0/d;

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    instance-of v2, v3, Lmyobfuscated/gc0/i;

    if-eqz v2, :cond_6

    new-instance v2, Lmyobfuscated/gc0/h;

    check-cast v3, Lmyobfuscated/gc0/i;

    iget-object v4, v3, Lmyobfuscated/gc0/i;->b:Ljava/util/Map;

    iget-object v3, v3, Lmyobfuscated/gc0/i;->c:Lmyobfuscated/gc0/o;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/gc0/h;-><init>(Ljava/util/Map;Lmyobfuscated/gc0/o;)V

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v9}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_7
    return-void

    :pswitch_14
    check-cast v11, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    check-cast v10, Lmyobfuscated/Y60/a;

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v1

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v5, "more"

    invoke-static {v1, v5, v2, v3}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v10, Lmyobfuscated/Y60/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v12, v11, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v1, v10, Lmyobfuscated/Y60/a;->d:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v13

    const v43, 0x1fffffdf    # 1.08420004E-19f

    const/16 v44, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v44}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v13

    const v29, 0xfffe

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v12 .. v30}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v1

    iget-object v2, v11, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/b90/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/b6/k;->b0(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "gold_benefits_half_screen_fragment"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v10, Lmyobfuscated/Y60/a;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    :goto_6
    return-void

    :pswitch_15
    check-cast v11, Lmyobfuscated/CO/m;

    check-cast v10, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    check-cast v9, Lmyobfuscated/n60/f;

    iget-object v1, v11, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v10, v9}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->c2(Lmyobfuscated/n60/f;)V

    return-void

    :pswitch_16
    check-cast v11, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    check-cast v10, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v11}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->k2()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object v1

    if-nez v1, :cond_a

    if-eqz v10, :cond_b

    const/16 v1, 0x1fd

    invoke-static {v10, v6, v1}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;ZI)Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    move-result-object v8

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kO/o;

    iget-object v8, v1, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    :cond_b
    :goto_7
    invoke-virtual {v11, v8, v5}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->b2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Z)V

    invoke-virtual {v11}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CO/b;->f:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_17
    check-cast v10, Lmyobfuscated/l60/e1;

    check-cast v11, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    iget-object v1, v11, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->s0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/gold/ParagraphView;

    sget v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->B0:I

    iget-object v6, v10, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v7, v11, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->l0:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/S3;

    if-eqz v6, :cond_c

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v7

    iget-object v10, v6, Lmyobfuscated/l60/S3;->a:Lcom/picsart/subscription/PriceType;

    invoke-virtual {v10}, Lcom/picsart/subscription/PriceType;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-boolean v6, v6, Lmyobfuscated/l60/S3;->b:Z

    invoke-virtual {v7, v10, v6}, Lcom/picsart/subscription/viewmodel/d;->D4(Ljava/lang/String;Z)V

    :cond_c
    iget-boolean v6, v11, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->v0:Z

    if-nez v6, :cond_e

    iput-boolean v5, v11, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->v0:Z

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->A0:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_china_popup_data_exist"

    iget-boolean v3, v11, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->z0:Z

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v11, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_d

    invoke-static {v6, v2}, Lmyobfuscated/fD/d;->F0(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/transformable/a;

    iget v4, v4, Lcom/picsart/subscription/transformable/a;->i:I

    add-int/2addr v4, v5

    invoke-virtual {v2, v4, v3, v8}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/transformable/a;

    iget-object v1, v1, Lcom/picsart/subscription/transformable/a;->e:Lmyobfuscated/l60/H3;

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_d
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_e
    :goto_8
    return-void

    :pswitch_18
    check-cast v11, Lmyobfuscated/i80/c;

    check-cast v10, Lmyobfuscated/CO/j;

    check-cast v9, Lmyobfuscated/l60/F;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    iget-object v2, v11, Lmyobfuscated/i80/c;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v10, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v9, :cond_f

    iget-object v4, v9, Lmyobfuscated/l60/F;->c:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    const-string v4, ""

    :cond_10
    const/16 v5, 0x100

    invoke-static {v5}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v3, v4, v5}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    iput v2, v1, Lmyobfuscated/y30/e;->v:I

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lmyobfuscated/y30/e;->f(I)V

    const/16 v2, 0xc

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    iput v2, v1, Lmyobfuscated/y30/e;->j:F

    iput-boolean v6, v1, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->b()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    :cond_11
    return-void

    :pswitch_19
    check-cast v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    check-cast v10, Lcom/picsart/subscription/SubscriptionRadioButton;

    check-cast v9, Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v1, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->A0:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/S3;

    if-eqz v1, :cond_12

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->R1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v7

    iget-object v10, v1, Lmyobfuscated/l60/S3;->a:Lcom/picsart/subscription/PriceType;

    invoke-virtual {v10}, Lcom/picsart/subscription/PriceType;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v1, Lmyobfuscated/l60/S3;->b:Z

    invoke-virtual {v7, v10, v1}, Lcom/picsart/subscription/viewmodel/d;->D4(Ljava/lang/String;Z)V

    :cond_12
    iget-boolean v1, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->v0:Z

    if-nez v1, :cond_1a

    iput-boolean v5, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->v0:Z

    invoke-virtual {v9}, Lcom/picsart/subscription/gold/ParagraphView;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->STUDENT_DISCOUNT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->R1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v1}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/gold/ParagraphView;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->b2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_1a

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->w0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "identifier"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getReplacementMode()Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_14
    move-object v2, v8

    :goto_9
    const-string v3, "plan_replacement_mode"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "is_opened_from_trial_discount"

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_a

    :cond_15
    move-object v2, v8

    :goto_a
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v2, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->y0:Z

    const-string v3, "trial_reminder_toggle_state"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v2

    const-string v5, "feature_section_param"

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v2

    const-string v5, "feature_feature_group_param"

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->Z1(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->R1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v7, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->s0:I

    invoke-virtual {v2, v7, v5, v8}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-boolean v5, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->y0:Z

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lmyobfuscated/SM/q;->d:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    :cond_16
    const-string v3, "free_trial_selected"

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->isSettingMandatory()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    const-string v4, "key_is_settings_mandatory"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/s;->d:Lmyobfuscated/l60/H3;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_17
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_18
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_19
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1a
    :goto_b
    return-void

    :pswitch_1a
    check-cast v11, Lmyobfuscated/l60/U3;

    check-cast v10, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;

    check-cast v9, Lmyobfuscated/La0/w;

    sget v1, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->A0:I

    iget-object v1, v11, Lmyobfuscated/l60/U3;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v10, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v1, :cond_1c

    invoke-virtual {v10, v11, v9}, Lmyobfuscated/ia0/L;->X1(Lmyobfuscated/l60/U3;Lmyobfuscated/La0/w;)V

    :cond_1c
    :goto_c
    return-void

    :pswitch_1b
    check-cast v11, Landroid/widget/TextView;

    check-cast v10, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;

    check-cast v9, Lmyobfuscated/l60/U3;

    sget v1, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->A0:I

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v10, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->z0:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Z1()Lcom/picsart/subscription/u0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/u0;->q4()V

    goto :goto_d

    :cond_1d
    iget-object v1, v10, Lcom/picsart/subscription/SubscriptionButtonComponent;->n0:Ljava/util/HashMap;

    iget-object v2, v9, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/S3;

    if-eqz v1, :cond_1e

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionButtonComponent;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/l60/S3;->a:Lcom/picsart/subscription/PriceType;

    invoke-virtual {v3}, Lcom/picsart/subscription/PriceType;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v1, Lmyobfuscated/l60/S3;->b:Z

    invoke-virtual {v2, v3, v1}, Lcom/picsart/subscription/viewmodel/d;->D4(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v1, v9, Lmyobfuscated/l60/U3;->z:Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v10, v1, v11}, Lcom/picsart/subscription/SubscriptionButtonComponent;->T1(Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/widget/TextView;)V

    iget-object v1, v10, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_1f

    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Z1()Lcom/picsart/subscription/u0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getNeedCheckTopOpenLoginScreen()Z

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/picsart/subscription/u0;->r4(Ljava/lang/String;Z)V

    :cond_1f
    :goto_d
    return-void

    :pswitch_1c
    check-cast v11, Lmyobfuscated/ia0/e;

    check-cast v10, Lmyobfuscated/l60/e1;

    check-cast v9, Lmyobfuscated/Q90/a;

    invoke-virtual {v11, v10, v9}, Lmyobfuscated/ia0/e;->W1(Lmyobfuscated/l60/e1;Landroid/view/ViewGroup;)V

    return-void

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
