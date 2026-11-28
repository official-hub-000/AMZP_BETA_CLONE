.class public Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ttnet/org/chromium/base/Callback<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;-><init>(Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;)V

    return-void
.end method


# virtual methods
.method public final synthetic bind(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/Callback$-CC;->$default$bind(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;->mCallback:Lcom/ttnet/org/chromium/base/Callback;

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;->mWeakSupplier:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback$CallbackWrapper;->this$0:Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/supplier/OneShotCallback;->mCallbackWrapper:Lcom/ttnet/org/chromium/base/Callback;

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplier;->removeObserver(Lcom/ttnet/org/chromium/base/Callback;)V

    return-void
.end method
