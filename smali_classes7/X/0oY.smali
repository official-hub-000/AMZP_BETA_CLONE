.class public final synthetic LX/0oY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ttnet/org/chromium/base/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oY;->a:Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;

    iput-object p2, p0, LX/0oY;->b:Ljava/lang/Object;

    iput-object p3, p0, LX/0oY;->c:Lcom/ttnet/org/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oY;->a:Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;

    iget-object v1, p0, LX/0oY;->b:Ljava/lang/Object;

    iget-object v0, p0, LX/0oY;->c:Lcom/ttnet/org/chromium/base/Callback;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;->a(Lcom/ttnet/org/chromium/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Lcom/ttnet/org/chromium/base/Callback;)V

    return-void
.end method
