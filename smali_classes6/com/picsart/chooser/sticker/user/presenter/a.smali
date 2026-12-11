.class public final synthetic Lcom/picsart/chooser/sticker/user/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/a;->a:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/a;->a:Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "analyticsData"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;-><init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
