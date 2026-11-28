.class public Lcom/lynx/tasm/service/async/LynxAsyncService$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/service/async/LynxAsyncService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lynx/tasm/service/async/LynxAsyncService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/service/async/LynxAsyncService;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/service/async/LynxAsyncService;-><init>(Lcom/lynx/tasm/service/async/LynxAsyncService$1;)V

    sput-object v1, Lcom/lynx/tasm/service/async/LynxAsyncService$SingletonHolder;->INSTANCE:Lcom/lynx/tasm/service/async/LynxAsyncService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
