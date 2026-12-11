.class public final synthetic Lmyobfuscated/zh0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/zh0/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zh0/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zh0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/zh0/c;->b:Lmyobfuscated/zh0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/zh0/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lmyobfuscated/zh0/c;->b:Lmyobfuscated/zh0/f;

    iget-object p1, p1, Lmyobfuscated/zh0/f;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_FOLLOW:Lcom/picsart/social/ClickAction;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/zh0/c;->b:Lmyobfuscated/zh0/f;

    iget-object p1, p1, Lmyobfuscated/zh0/f;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_FOLLOW:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/zh0/c;->b:Lmyobfuscated/zh0/f;

    iget-object p1, p1, Lmyobfuscated/zh0/f;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_RELOAD:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/zh0/c;->b:Lmyobfuscated/zh0/f;

    iget-object p1, p1, Lmyobfuscated/zh0/f;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_RELOAD:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/zh0/c;->b:Lmyobfuscated/zh0/f;

    iget-object p1, p1, Lmyobfuscated/zh0/f;->b:Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v0, Lcom/picsart/social/ClickAction;->ACTION_OVERFLOW:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/social/hashtags/ui/main/HashtagActivity;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
