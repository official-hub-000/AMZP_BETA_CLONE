.class public final synthetic LX/3RR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/YxLynxContext$Loader;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/YxLynxContext$Loader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RR;->a:Lcom/lm/components/lynx/YxLynxContext$Loader;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Transformer;Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$CompletionHandler;)V
    .locals 2

    iget-object v1, p0, LX/3RR;->a:Lcom/lm/components/lynx/YxLynxContext$Loader;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/lm/components/lynx/YxLynxContext$Loader;->a()V

    return-void
.end method
