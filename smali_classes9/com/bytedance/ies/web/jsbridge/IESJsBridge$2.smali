.class public Lcom/bytedance/ies/web/jsbridge/IESJsBridge$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->checkBridgeSchema(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$2;->b:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object p2, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$2;->b:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$2;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->parseJsonValueEncodedMsgQueue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
