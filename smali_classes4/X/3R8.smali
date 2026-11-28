.class public final synthetic LX/3R8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/performance/fsp/FSPTracer;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/fsp/FSPTracer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3R8;->a:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3R8;->a:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    invoke-static {v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->c(Lcom/lynx/tasm/performance/fsp/FSPTracer;)V

    return-void
.end method
