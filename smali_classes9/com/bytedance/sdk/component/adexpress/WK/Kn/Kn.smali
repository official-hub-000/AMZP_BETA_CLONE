.class public Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;
.super Ljava/lang/Object;


# static fields
.field public static WK:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK:Ljava/lang/Object;

    return-void
.end method

.method public static EOr(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Rgg()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->EOr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    move-object v4, v2

    goto :goto_0
.end method

.method public static EOr()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->dr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Rgg()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->EOr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v2

    goto :goto_0
.end method

.method public static Kn(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->Kn(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static Kn()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->dr()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static Kn(Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const-string v0, "xTemplate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static Rgg()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Rgg()Z

    move-result v0

    return v0
.end method

.method public static Rgg(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->EOr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;
    .locals 6

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;->WK(I)V

    :cond_0
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p3}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;->WK(I)V

    :cond_1
    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;->Kn()I

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;->WK(I)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->be(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;->WK(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->EOr(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;->WK(I)V

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dr/DOZ$WK;->WK()Ljava/lang/String;

    move-result-object v2

    const-string v1, "utf-8"

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v2, v1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/WK;->WK(Landroid/webkit/WebResourceResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-object v5
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    move-result-object v0

    return-object v0
.end method

.method public static WK()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn$1;

    const-string v0, "updateTmplTime"

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/dr;->WK(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->EOr:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;Ljava/lang/String;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->EOr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static WK(Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const-string v0, "template_Plugin"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static be(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->Rgg()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;->Kn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/be;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;)V

    :cond_1
    return-object p0
.end method

.method public static cq()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static cq(Lorg/json/JSONObject;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    :try_start_0
    const-string v0, "creatives"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "template_Plugin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return v4

    :cond_4
    :goto_2
    return v4

    :cond_5
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_3
    return v4
.end method

.method public static dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->EOr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    return-object v0
.end method

.method public static dr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->dr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->EOr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
