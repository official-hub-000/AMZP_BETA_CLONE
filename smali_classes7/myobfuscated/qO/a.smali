.class public final synthetic Lmyobfuscated/qO/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qO/a;->a:I

    iput-object p1, p0, Lmyobfuscated/qO/a;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/qO/a;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/qO/a;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->W1(IZ)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v2, v1, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->W1(IZ)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v2, v1, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->W1(IZ)V

    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    sget-object p1, Lmyobfuscated/sO/y;->d:Lmyobfuscated/sO/y;

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->W1(IZ)V

    return-void

    :pswitch_4
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->W1(IZ)V

    return-void

    :pswitch_5
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    sget-object p1, Lmyobfuscated/sO/y;->a:Lmyobfuscated/sO/y;

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    return-void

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
