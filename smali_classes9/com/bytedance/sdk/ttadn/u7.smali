.class public Lcom/bytedance/sdk/ttadn/u7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/u7$c;,
        Lcom/bytedance/sdk/ttadn/u7$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/u7$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/u7$c;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/u7$c;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/u7;->a:Lcom/bytedance/sdk/ttadn/u7$b;

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/u7;->a:Lcom/bytedance/sdk/ttadn/u7$b;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/u7$b;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
