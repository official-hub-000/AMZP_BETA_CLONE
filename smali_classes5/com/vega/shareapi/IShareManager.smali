.class public interface abstract Lcom/vega/shareapi/IShareManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/shareapi/IShareManager$Companion;,
        Lcom/vega/shareapi/IShareManager$DefaultImpls;,
        Lcom/vega/shareapi/IShareManager$OtherInnerInfo;,
        Lcom/vega/shareapi/IShareManager$ShareCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/shareapi/IShareManager$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/shareapi/IShareManager$Companion;->a:Lcom/vega/shareapi/IShareManager$Companion;

    sput-object v0, Lcom/vega/shareapi/IShareManager;->a:Lcom/vega/shareapi/IShareManager$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/ShareType;",
            "Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/shareapi/ShareType;)Z
.end method

.method public abstract d(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Z",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/infrastructure/base/BaseActivity;)Ljava/lang/String;
.end method

.method public abstract f(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)Z
.end method

.method public abstract g(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract h(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method
