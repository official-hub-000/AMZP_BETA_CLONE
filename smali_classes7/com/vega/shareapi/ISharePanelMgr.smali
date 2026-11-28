.class public interface abstract Lcom/vega/shareapi/ISharePanelMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/shareapi/ISharePanelMgr$Companion;,
        Lcom/vega/shareapi/ISharePanelMgr$DefaultImpls;,
        Lcom/vega/shareapi/ISharePanelMgr$ShareItem;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/shareapi/ISharePanelMgr$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/shareapi/ISharePanelMgr$Companion;->a:Lcom/vega/shareapi/ISharePanelMgr$Companion;

    sput-object v0, Lcom/vega/shareapi/ISharePanelMgr;->a:Lcom/vega/shareapi/ISharePanelMgr$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;Lcom/vega/shareapi/third/ShareContent;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/shareapi/IShareManager$ShareCallback;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/ISharePanelMgr$ShareItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/shareapi/IShareManager$ShareCallback;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method
