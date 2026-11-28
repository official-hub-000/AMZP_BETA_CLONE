.class public final synthetic LX/2wo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/service/LynxLazyInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/service/LynxLazyInitializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2wo;->a:Lcom/lynx/tasm/service/LynxLazyInitializer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/2wo;->a:Lcom/lynx/tasm/service/LynxLazyInitializer;

    invoke-static {v0}, Lcom/lynx/tasm/service/LynxLazyInitializer;->a(Lcom/lynx/tasm/service/LynxLazyInitializer;)V

    return-void
.end method
