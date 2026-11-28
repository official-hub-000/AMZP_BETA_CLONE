.class public final Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/web/bridge/JsBridgeRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/webkit/WebView;

.field public final c:Lcom/xt/retouch/web/task/JsTaskDispatcher;

.field public d:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/RetouchWebView;Lcom/xt/retouch/web/task/JsTaskDispatcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    return-void
.end method
