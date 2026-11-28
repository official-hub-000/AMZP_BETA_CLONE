.class public final synthetic LX/1du;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;


# instance fields
.field public final synthetic a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

.field public final synthetic b:Lcom/google/firebase/inject/Deferred$DeferredHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inject/Deferred$DeferredHandler;LX/1dv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1du;->a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    iput-object p2, p0, LX/1du;->b:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inject/Provider;)V
    .locals 2

    iget-object v1, p0, LX/1du;->a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    iget-object v0, p0, LX/1du;->b:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    invoke-interface {v1, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->a(Lcom/google/firebase/inject/Provider;)V

    invoke-interface {v0, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->a(Lcom/google/firebase/inject/Provider;)V

    return-void
.end method
