.class public final Lmyobfuscated/KR/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Intent;Landroid/app/Activity;Lcom/picsart/search/data/SearchOpenParams;ZZ)Landroid/content/Intent;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/picsart/search/ui/SearchActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :cond_0
    const-string p1, "is_search_mini_app"

    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "is_zero_state"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "search_open_params"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method
