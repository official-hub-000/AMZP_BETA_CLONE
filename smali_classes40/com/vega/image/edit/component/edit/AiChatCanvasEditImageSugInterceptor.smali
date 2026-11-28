.class public final Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/ui/ImageSugPluginInterceptor;


# static fields
.field public static final a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;->a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;

    const-string v0, "aiChatCanvasEdit"

    sput-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 0

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;->b:Ljava/lang/String;

    return-object v0
.end method
