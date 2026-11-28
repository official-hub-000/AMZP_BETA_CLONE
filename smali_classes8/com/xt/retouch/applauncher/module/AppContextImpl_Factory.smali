.class public final Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/applauncher/module/AppContextImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final appProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;->appProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;)",
            "Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/Application;)Lcom/xt/retouch/applauncher/module/AppContextImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/applauncher/module/AppContextImpl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/applauncher/module/AppContextImpl;-><init>(Landroid/app/Application;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/applauncher/module/AppContextImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/applauncher/module/AppContextImpl;

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;->appProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-direct {v1, v0}, Lcom/xt/retouch/applauncher/module/AppContextImpl;-><init>(Landroid/app/Application;)V

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/module/AppContextImpl_Factory;->get()Lcom/xt/retouch/applauncher/module/AppContextImpl;

    move-result-object v0

    return-object v0
.end method
