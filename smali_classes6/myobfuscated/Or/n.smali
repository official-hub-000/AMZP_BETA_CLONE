.class public final Lmyobfuscated/Or/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/qu/g;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qu/g;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Or/n;->a:I

    iput-object p1, p0, Lmyobfuscated/Or/n;->c:Lmyobfuscated/qu/g;

    iput-object p2, p0, Lmyobfuscated/Or/n;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Or/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final bridge f()V
    .locals 0

    return-void
.end method

.method private final bridge g()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method

.method private final i(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final j(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final k(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final l(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final bridge m()V
    .locals 0

    return-void
.end method

.method private final bridge n()V
    .locals 0

    return-void
.end method

.method private final bridge o()V
    .locals 0

    return-void
.end method

.method private final bridge p()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Or/n;->a:I

    return-void
.end method

.method public final bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Or/n;->a:I

    return-void
.end method

.method public final bridge c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Or/n;->a:I

    return-void
.end method

.method public final d(ZZ)V
    .locals 9

    iget p1, p0, Lmyobfuscated/Or/n;->a:I

    const/4 p2, 0x1

    const-string v0, "id"

    const-string v1, "itemData"

    const/4 v2, 0x0

    iget v3, p0, Lmyobfuscated/Or/n;->b:I

    iget-object v4, p0, Lmyobfuscated/Or/n;->d:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/Or/n;->c:Lmyobfuscated/qu/g;

    packed-switch p1, :pswitch_data_0

    check-cast v5, Lcom/social/hashtags/ui/main/images/a;

    iget-object p1, v5, Lcom/social/hashtags/ui/main/images/a;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/M0;

    iget-object p1, p1, Lmyobfuscated/VT/M0;->a:Lmyobfuscated/VT/Q0;

    invoke-virtual {p1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5, v4, v3}, Lcom/social/hashtags/ui/main/images/a;->d(Lcom/picsart/image/ImageItem;I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/collections/a;

    invoke-virtual {v5}, Lcom/picsart/collections/a;->c()Lmyobfuscated/VT/Q0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v5, v4, v3}, Lcom/picsart/collections/a;->e(Lcom/picsart/image/ImageItem;I)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v4, Lmyobfuscated/so/w0;

    check-cast v5, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    invoke-virtual {v5}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/chooser/root/presenter/b;->C:Z

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p2

    invoke-virtual {p1, v4, v3, p2}, Lcom/picsart/chooser/sticker/presenter/c;->N4(Lmyobfuscated/so/w0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/sticker/presenter/c;->V:Lmyobfuscated/v60/c;

    iget-object p1, p1, Lmyobfuscated/v60/c;->a:Lmyobfuscated/v60/a;

    iget-boolean v6, p1, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v2, p1, Lmyobfuscated/v60/a;->b:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->e:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/chooser/root/premium/domain/a;->b:Lmyobfuscated/v60/a;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v1, p2, v2

    invoke-virtual {p1, p2}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p2

    invoke-virtual {p1, v4, v3, p2}, Lcom/picsart/chooser/sticker/presenter/c;->N4(Lmyobfuscated/so/w0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_2
    check-cast v4, Lmyobfuscated/so/u;

    check-cast v5, Lmyobfuscated/Or/o;

    iget-object p1, v5, Lmyobfuscated/Or/o;->b:Lcom/picsart/chooser/root/tab/c;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/c;->w4()V

    iget-object v6, p1, Lmyobfuscated/Nt/c;->d:Lmyobfuscated/Gr/d;

    invoke-virtual {v6}, Lmyobfuscated/Gr/d;->a()Z

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Nt/c;->r4()Z

    move-result v7

    if-eq v7, v6, :cond_5

    iget-object v7, p1, Lmyobfuscated/Nt/c;->k:Lmyobfuscated/BZ/m;

    sget-object v8, Lmyobfuscated/Nt/c;->z:[Lmyobfuscated/Yk0/p;

    aget-object v8, v8, v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v7, p1, v8, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/Nt/c;->r4()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {p1, v4, v3}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    :cond_6
    iget-object v5, v5, Lmyobfuscated/Or/o;->g:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v60/a;

    iget-boolean v6, v5, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v2, v5, Lmyobfuscated/v60/a;->b:Z

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/chooser/root/tab/c;->Q:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/chooser/root/premium/domain/a;->b:Lmyobfuscated/v60/a;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v5, p2, v2

    invoke-virtual {v0, p2}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, p2}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    :cond_7
    invoke-static {p1, v4, v3}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
