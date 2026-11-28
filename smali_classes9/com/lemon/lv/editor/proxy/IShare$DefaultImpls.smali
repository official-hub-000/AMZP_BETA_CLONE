.class public final Lcom/lemon/lv/editor/proxy/IShare$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/editor/proxy/IShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p2, p3

    move-object p0, v3

    move-object p1, v3

    invoke-interface/range {v0 .. v6}, Lcom/lemon/lv/editor/proxy/IShare;->d(Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    invoke-interface/range {v0 .. v5}, Lcom/lemon/lv/editor/proxy/IShare;->c(Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0
.end method

.method public static synthetic c(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    invoke-interface/range {v0 .. v5}, Lcom/lemon/lv/editor/proxy/IShare;->b(Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0
.end method
