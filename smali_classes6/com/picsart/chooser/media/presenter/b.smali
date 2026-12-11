.class public final synthetic Lcom/picsart/chooser/media/presenter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

.field public final synthetic b:Lmyobfuscated/yq/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Lmyobfuscated/yq/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/presenter/b;->a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iput-object p2, p0, Lcom/picsart/chooser/media/presenter/b;->b:Lmyobfuscated/yq/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/VT/N;

    sget-object v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/b;->a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lmyobfuscated/Dq/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x4

    iget-object v2, p0, Lcom/picsart/chooser/media/presenter/b;->b:Lmyobfuscated/yq/b;

    const/4 v3, 0x0

    if-eq v0, p1, :cond_1

    iget-object p1, v2, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    sget v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    invoke-virtual {p1, v3}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    const-string v4, "source"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;

    invoke-direct {v0, v1, p1, v3}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$observePopupActions$1$2$2;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, v2, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    sget v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    invoke-virtual {p1, v3}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->r2(Z)V

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
