.class public final Lcom/lm/components/monitor/SlardarManager$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/monitor/SlardarManager$init$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 0

    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager$init$2;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/ttnet/TTNetInit;->setSlaSamplingSetting(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method
