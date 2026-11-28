.class public final synthetic LX/3bT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/web/VegaWebView;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/web/VegaWebView;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bT;->a:Lcom/vega/web/VegaWebView;

    iput-object p2, p0, LX/3bT;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3bT;->a:Lcom/vega/web/VegaWebView;

    iget-object v1, p0, LX/3bT;->b:Lorg/json/JSONObject;

    const-string v0, "uploadFileResult"

    invoke-static {v2, v0, v1}, Lcom/vega/web/dispatcher/JsCommunicatorKt;->b(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
