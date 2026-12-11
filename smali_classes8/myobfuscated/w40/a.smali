.class public final synthetic Lmyobfuscated/w40/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/a;->b:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/w40/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/w40/a;->b:Lcom/picsart/studio/profile/view/a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->SAVED:Lcom/picsart/studio/model/ItemControl;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-virtual {v3, v1, v0, v4}, Lcom/picsart/studio/profile/view/a;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->INVITE_FRIENDS:Lcom/picsart/studio/model/ItemControl;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v2, v0, v1}, Lcom/picsart/studio/profile/view/a;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {v3}, Lcom/picsart/studio/profile/view/a;->n2()V

    return-void

    :pswitch_2
    iget-object p1, v3, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->HEADER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "follow_click"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v0, v4, v1, p1, v4}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    iget-object p1, v3, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, p1, v2}, Lcom/picsart/studio/profile/view/a;->X1(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    :cond_0
    return-void

    :pswitch_3
    iget-object p1, v3, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v3, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput v2, v3, Lcom/picsart/studio/profile/view/a;->c1:I

    iget-object p1, v3, Lcom/picsart/studio/profile/view/a;->b1:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
