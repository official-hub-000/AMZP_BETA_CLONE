.class public Lcom/lynx/jsbridge/JSModule;
.super Ljava/lang/Object;


# instance fields
.field public final mModuleName:Ljava/lang/String;

.field public final mProxy:Lcom/lynx/tasm/core/JSProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/tasm/core/JSProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/jsbridge/JSModule;->mModuleName:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/jsbridge/JSModule;->mProxy:Lcom/lynx/tasm/core/JSProxy;

    return-void
.end method


# virtual methods
.method public fire(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 2

    if-eqz p2, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/lynx/jsbridge/JSModule;->mProxy:Lcom/lynx/tasm/core/JSProxy;

    iget-object v0, p0, Lcom/lynx/jsbridge/JSModule;->mModuleName:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, Lcom/lynx/tasm/core/JSProxy;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void

    :cond_0
    new-instance p2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    goto :goto_0
.end method
