.class public final Lcom/vega/launcher/lynx/AITextToImageHandlerProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/materialgeneration/spi/AITextToImageHandlerProviderApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method
