.class public final synthetic Lmyobfuscated/F30/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/F30/m;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/F30/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/F30/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F30/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lmyobfuscated/F30/m;->a:I

    iget-object v1, p0, Lmyobfuscated/F30/m;->e:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/F30/m;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/F30/m;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/F30/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/l60/a1;

    check-cast v3, Lcom/wrapper/d;

    check-cast v2, Lmyobfuscated/l60/F3;

    check-cast v1, Landroidx/activity/ComponentActivity;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, v4, Lmyobfuscated/l60/a1;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3, v2}, Lcom/wrapper/d;->d(Lmyobfuscated/l60/F3;)V

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    new-instance v5, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object p1, v4, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v6

    iget-object p1, v4, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object p1, v3, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_1

    iget-object v0, v4, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/viewmodel/f;->j(Ljava/lang/String;)V

    :cond_1
    sget p1, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    iget-object p1, v3, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object p1

    const-string v0, "paused"

    invoke-static {v1, v5, v0, p1}, Lmyobfuscated/RU/g;->F(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Lmyobfuscated/k/b;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    check-cast v1, Landroid/content/Intent;

    check-cast p1, Lmyobfuscated/q40/a;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->h:I

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    const/4 v5, 0x2

    if-eqz v0, :cond_6

    sget-object v6, Lmyobfuscated/F30/o;->a:[I

    iget-object v0, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/16 v6, 0x8

    const v7, 0x7f0a0e25

    const/4 v8, 0x1

    if-eq v0, v8, :cond_5

    if-eq v0, v5, :cond_5

    const/4 v8, 0x3

    if-eq v0, v8, :cond_5

    const/4 v8, 0x4

    if-eq v0, v8, :cond_4

    const/4 v6, 0x5

    if-eq v0, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->g:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->Q(Lcom/picsart/user/model/ViewerUser;Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Landroid/content/Intent;)V

    :cond_6
    :goto_1
    iget v0, p1, Lmyobfuscated/q40/a;->a:I

    if-ne v0, v5, :cond_7

    iget-object p1, p1, Lmyobfuscated/q40/a;->b:Lcom/picsart/user/model/ViewerUser;

    iput-object p1, v4, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->g:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4, p1, v3, v2, v1}, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->Q(Lcom/picsart/user/model/ViewerUser;Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Landroid/content/Intent;)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
