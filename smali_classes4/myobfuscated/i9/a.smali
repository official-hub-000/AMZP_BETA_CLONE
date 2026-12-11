.class public abstract Lmyobfuscated/i9/a;
.super Lmyobfuscated/i9/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/g9/z;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/g9/z;->i()Lmyobfuscated/k9/f;

    move-result-object v0

    invoke-direct {p0, p1, p3, v0}, Lmyobfuscated/i9/e;-><init>(Landroid/content/Context;ILmyobfuscated/k9/f;)V

    iget-object p1, p2, Lmyobfuscated/g9/z;->g:Ljava/lang/Object;

    iget-object p2, p2, Lmyobfuscated/g9/z;->h:Ljava/util/LinkedHashMap;

    iget-object p3, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_2

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/g9/a;

    if-nez v1, :cond_1

    const v3, 0x7f0a0057

    goto :goto_1

    :cond_1
    const v3, 0x7f0a0058

    :goto_1
    iget-object v4, v2, Lmyobfuscated/g9/a;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    const-string v2, "not adding push notification action: action label or id missing"

    invoke-static {v2}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lmyobfuscated/g9/a;->b:Ljava/lang/String;

    invoke-virtual {p3, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p3, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v2, v2, Lmyobfuscated/g9/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    if-eqz v2, :cond_3

    invoke-virtual {p3, v3, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method
