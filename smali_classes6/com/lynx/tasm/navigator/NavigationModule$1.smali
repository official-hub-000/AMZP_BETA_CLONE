.class public Lcom/lynx/tasm/navigator/NavigationModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/navigator/NavigationModule;->registerRoute(Lcom/lynx/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/navigator/NavigationModule;

.field public final synthetic val$map:Lcom/lynx/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/navigator/NavigationModule;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/navigator/NavigationModule$1;->this$0:Lcom/lynx/tasm/navigator/NavigationModule;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/NavigationModule$1;->val$map:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/navigator/LynxNavigator;->inst()Lcom/lynx/tasm/navigator/LynxNavigator;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/NavigationModule$1;->val$map:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/navigator/LynxNavigator;->registerRoute(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
