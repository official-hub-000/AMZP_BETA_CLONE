.class public Lcom/iab/omid/library/bytedance1/utils/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/iab/omid/library/bytedance1/adsession/a;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/adsession/a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/iab/omid/library/bytedance1/utils/g;->d(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is not started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/iab/omid/library/bytedance1/adsession/a;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/adsession/a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is finished"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
