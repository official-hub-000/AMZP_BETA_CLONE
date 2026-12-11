.class public abstract Lmyobfuscated/O30/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmyobfuscated/O30/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/O30/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    instance-of p0, p0, Lcom/picsart/studio/profile/view/a;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    const-string v0, "extra_analytics_param_add_position"

    invoke-virtual {p3, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "source"

    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "intent.extra.ANALYTICS_METHOD"

    invoke-virtual {p3, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;
    .locals 9

    const v0, 0x7f140636

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1410ad

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    const-string v3, "UTC"

    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    new-instance v6, Ljava/util/GregorianCalendar;

    invoke-direct {v6, v4}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0xe

    invoke-virtual {v6, v3, v5}, Ljava/util/GregorianCalendar;->add(II)V

    sget-object v3, Lmyobfuscated/O30/b;->c:Ljava/text/SimpleDateFormat;

    if-nez v3, :cond_0

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy MMM dd"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v3, Lmyobfuscated/O30/b;->c:Ljava/text/SimpleDateFormat;

    :cond_0
    sget-object v3, Lmyobfuscated/O30/b;->c:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    div-int/lit8 v3, v2, 0x3c

    div-int/lit8 v4, v3, 0x3c

    div-int/lit8 v5, v4, 0x18

    div-int/lit8 v6, v5, 0x7

    const/16 v7, 0x18

    const/4 v8, 0x7

    if-le v4, v7, :cond_1

    if-ge v5, v8, :cond_1

    invoke-static {v5, v0}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x1

    if-lt v5, v8, :cond_2

    const/16 v7, 0x16e

    if-gt v5, v7, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-gt v5, v0, :cond_6

    const p1, 0x7f1408d1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f1406a4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f140671

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f140659

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x2

    if-ge v2, v6, :cond_3

    return-object p1

    :cond_3
    const/16 p1, 0x3c

    if-lt v2, v6, :cond_4

    if-ge v2, p1, :cond_4

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-lt v3, v0, :cond_5

    if-ge v3, p1, :cond_5

    invoke-static {v3, v5}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v4, p0}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lmyobfuscated/O30/b;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/a2/a;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v1, v1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v2, v2, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "pref_license"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "pref_ads"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "pref_dmca"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "pref_terms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "pref_privacy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-string p1, ""

    goto :goto_1

    :pswitch_0
    sget-object p1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    const-string p1, "https://picsart.com/license/android"

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lmyobfuscated/BW/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "#interest-based"

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    sget-object p1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLanguage(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDefault(...)"

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, p1, v1}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    :cond_5
    const-string v0, "https://picsart.com/"

    const-string v1, "/copyright-dispute-policy"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    invoke-static {}, Lmyobfuscated/BW/b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lmyobfuscated/BW/b;->a()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "app"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x66616694 -> :sswitch_4
        -0x61241795 -> :sswitch_3
        -0x4d7bf0bd -> :sswitch_2
        -0x4cd27f6c -> :sswitch_1
        -0x49b205db -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, ""

    invoke-static {p2, v0, p3, v1, p1}, Lmyobfuscated/O30/b;->g(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    sget-object p3, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lmyobfuscated/O30/b;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p3, p1, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p2}, Lmyobfuscated/O30/b;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, ""

    invoke-static {p2, v0, p3, v1, p1}, Lmyobfuscated/O30/b;->g(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "intent.extra.SHOW_REMIXES"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "intent.extra.IS_BROWSER_PAGING_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "is_from_social_view"

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "origin_sid"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lmyobfuscated/O30/b;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p3, p1, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/O30/b;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K1(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 10

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "all_items"

    const-string v2, "item_position"

    const/16 v3, 0x32

    const/4 v4, 0x0

    if-le p1, v3, :cond_8

    new-array p1, v4, [Landroid/os/Parcelable;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    array-length v5, p1

    const/16 v6, 0x19

    if-ge p2, v6, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    add-int/lit8 v6, p2, -0x19

    :goto_0
    add-int/lit8 v7, p2, 0x19

    if-le v7, v5, :cond_3

    move v7, v5

    :cond_3
    new-array v8, v3, [Landroid/os/Parcelable;

    sub-int v9, v7, v6

    if-ge v9, v3, :cond_6

    if-eqz v6, :cond_4

    rsub-int/lit8 v9, v9, 0x32

    sub-int/2addr v6, v9

    if-gez v6, :cond_4

    move v6, v4

    :cond_4
    sub-int v9, v7, v6

    if-ge v9, v3, :cond_6

    sub-int/2addr v3, v9

    add-int/2addr v3, v7

    if-le v3, v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    move v7, v5

    :cond_6
    move v3, v6

    :goto_2
    if-ge v3, v7, :cond_7

    aget-object v5, p1, v3

    aput-object v5, v8, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    sub-int p1, p2, v6

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-array p1, v4, [Landroid/os/Parcelable;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :goto_3
    const-string p1, "origin"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string p1, "arg.IS_PRIVATE_PHOTO"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_9
    :goto_4
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const v0, 0x108009b

    invoke-static {p0, v0}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/O30/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/O30/a;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 5

    const-class v0, Lmyobfuscated/uI/d;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uI/d;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/uI/d;->c(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/fragment/app/k;->K:Z

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    move-object v2, p0

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v2}, Lcom/picsart/studio/activity/SocialBaseActivity;->getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v0, Lmyobfuscated/bJ/g;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bJ/g;

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-direct {v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iget-object v2, v2, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_1

    invoke-static {p0, p1}, Lmyobfuscated/O30/b;->c(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/a2/a;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "show_fragment"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v0, v1, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_2
    :goto_0
    return-void
.end method
