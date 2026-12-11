.class public final Lmyobfuscated/uN/f;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lmyobfuscated/pN/z;

.field public final synthetic b:Lmyobfuscated/uN/g;

.field public final synthetic c:Lmyobfuscated/pN/p;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/pN/z;Lmyobfuscated/uN/g;Lmyobfuscated/pN/p;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/uN/f;->a:Lmyobfuscated/pN/z;

    iput-object p2, p0, Lmyobfuscated/uN/f;->b:Lmyobfuscated/uN/g;

    iput-object p3, p0, Lmyobfuscated/uN/f;->c:Lmyobfuscated/pN/p;

    iput p4, p0, Lmyobfuscated/uN/f;->d:I

    iput-object p5, p0, Lmyobfuscated/uN/f;->e:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/uN/f;->b:Lmyobfuscated/uN/g;

    iget-object v0, v0, Lmyobfuscated/uN/g;->c:Lmyobfuscated/tN/d;

    const-string v1, "widget"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/uN/f;->a:Lmyobfuscated/pN/z;

    instance-of v1, p1, Lmyobfuscated/pN/e;

    if-eqz v1, :cond_b

    check-cast p1, Lmyobfuscated/pN/e;

    iget-object p1, p1, Lmyobfuscated/pN/e;->c:Lmyobfuscated/pN/f;

    instance-of v1, p1, Lmyobfuscated/pN/F;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/uN/f;->c:Lmyobfuscated/pN/p;

    if-eqz v1, :cond_4

    sget-object v6, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_NAME:Lcom/picsart/notifications/impl/ui/ClickAction;

    check-cast p1, Lmyobfuscated/pN/F;

    iget-object p1, p1, Lmyobfuscated/pN/F;->a:Lmyobfuscated/pN/E;

    invoke-static {p1}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v8

    instance-of p1, v3, Lmyobfuscated/pN/x;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object p1, v3

    check-cast p1, Lmyobfuscated/pN/x;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    instance-of p1, v3, Lmyobfuscated/pN/y;

    if-eqz p1, :cond_1

    move-object v1, v3

    check-cast v1, Lmyobfuscated/pN/y;

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    goto :goto_1

    :goto_3
    move-object v4, v0

    check-cast v4, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    iget-object v5, p0, Lmyobfuscated/uN/f;->c:Lmyobfuscated/pN/p;

    iget v7, p0, Lmyobfuscated/uN/f;->d:I

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    return-void

    :cond_4
    instance-of v1, p1, Lmyobfuscated/pN/G;

    iget v4, p0, Lmyobfuscated/uN/f;->d:I

    if-eqz v1, :cond_6

    iget-object v1, p0, Lmyobfuscated/uN/f;->e:Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0, v3, v4, v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Z1(Lmyobfuscated/pN/p;ILjava/lang/String;)V

    return-void

    :cond_5
    check-cast p1, Lmyobfuscated/pN/G;

    iget-object p1, p1, Lmyobfuscated/pN/G;->a:Ljava/util/List;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0, v3, v4, p1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Y1(Lmyobfuscated/pN/p;ILjava/util/List;)V

    return-void

    :cond_6
    instance-of v1, p1, Lmyobfuscated/pN/n;

    const-string v5, "item"

    if-eqz v1, :cond_9

    check-cast p1, Lmyobfuscated/pN/n;

    iget-object p1, p1, Lmyobfuscated/pN/n;->a:Ljava/lang/String;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/pN/t;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/picsart/notifications/impl/analytics/ExternalLinkOpen$Type;->COMMUNITY_GUIDELINES:Lcom/picsart/notifications/impl/analytics/ExternalLinkOpen$Type;

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/picsart/notifications/impl/analytics/ExternalLinkOpen$Type;->TERMS_OF_USE:Lcom/picsart/notifications/impl/analytics/ExternalLinkOpen$Type;

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v1

    new-instance v5, Lmyobfuscated/jN/e;

    invoke-direct {v5, p1}, Lmyobfuscated/jN/e;-><init>(Lcom/picsart/notifications/impl/analytics/ExternalLinkOpen$Type;)V

    iget-object p1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v5}, Lmyobfuscated/jN/e;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_8
    sget-object p1, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_LEGAL_LINK:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {v0, v3, p1, v4, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void

    :cond_9
    instance-of v1, p1, Lmyobfuscated/pN/j;

    if-eqz v1, :cond_a

    check-cast p1, Lmyobfuscated/pN/j;

    iget-object p1, p1, Lmyobfuscated/pN/j;->a:Ljava/lang/String;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hashtag"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmyobfuscated/uN/f;->a:Lmyobfuscated/pN/z;

    instance-of v1, v0, Lmyobfuscated/pN/C;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/pN/C;

    iget-object v0, v0, Lmyobfuscated/pN/C;->c:Lmyobfuscated/nd/k;

    invoke-static {p1, v0}, Lmyobfuscated/uN/g;->e(Landroid/text/TextPaint;Lmyobfuscated/nd/k;)V

    invoke-virtual {v0}, Lmyobfuscated/nd/k;->E()Lmyobfuscated/nd/k;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/uN/g;->e(Landroid/text/TextPaint;Lmyobfuscated/nd/k;)V

    invoke-virtual {v0}, Lmyobfuscated/nd/k;->E()Lmyobfuscated/nd/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method
