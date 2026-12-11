.class public final Lmyobfuscated/G30/B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/card/Card;Lmyobfuscated/xV/b;Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/G30/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G30/B;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/G30/B;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/G30/B;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/xV/c;Landroidx/recyclerview/widget/t;Lmyobfuscated/QM/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/G30/B;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/B;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/G30/B;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/G30/B;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/G30/B;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/G30/B;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/G30/B;->b:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/G30/B;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast v4, Lmyobfuscated/G30/O;

    iget-object p1, v4, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz p1, :cond_0

    check-cast v3, Lmyobfuscated/G30/N;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    sget-object v6, Lcom/picsart/studio/model/ItemControl;->STICKER_INFO:Lcom/picsart/studio/model/ItemControl;

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object v4, v4, Lmyobfuscated/G30/O;->q:Lcom/picsart/studio/apiv3/model/card/Card;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v5

    aput-object v4, v0, v1

    invoke-interface {p1, v3, v6, v0}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/G30/E;

    check-cast v4, Lmyobfuscated/G30/F;

    iget-object p1, v4, Lmyobfuscated/G30/F;->s:Lmyobfuscated/Q30/a;

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lmyobfuscated/G30/E;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v0, v5}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    :cond_1
    iget-object v0, v4, Lmyobfuscated/G30/F;->r:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lmyobfuscated/G30/F;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    iget-object v0, v3, Lmyobfuscated/G30/E;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v0, v5}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, v4, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->FOLLOW_TAG:Lcom/picsart/studio/model/ItemControl;

    check-cast v2, Lcom/picsart/studio/apiv3/model/Tag;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v5

    invoke-interface {p1, v0, v3, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object p1, v3, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    const-string v6, "sticker_card"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/studio/model/ItemControl;->SEE_ALL:Lcom/picsart/studio/model/ItemControl;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    :goto_1
    check-cast v2, Lmyobfuscated/xV/b;

    check-cast v4, Landroid/os/Parcelable;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const-string v3, "footer"

    aput-object v3, v6, v1

    aput-object v4, v6, v0

    const/4 v0, -0x1

    invoke-interface {v2, v0, p1, v6}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
