.class public final synthetic LX/4xB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xB;->a:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4xB;->a:Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;->a(Lcom/ttnet/org/chromium/base/TraceEvent$ATrace;)V

    return-void
.end method
