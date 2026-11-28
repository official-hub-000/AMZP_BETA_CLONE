.class public abstract Lcom/lynx/canvas/KryptonServiceLazyLoader;
.super Lcom/lynx/canvas/KryptonService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonService;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createServiceInstance(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
