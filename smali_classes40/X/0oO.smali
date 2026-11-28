.class public final synthetic LX/0oO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/base/UnownedUserDataHost;

.field public final synthetic b:Lcom/ttnet/org/chromium/base/UnownedUserData;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;Lcom/ttnet/org/chromium/base/UnownedUserData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oO;->a:Lcom/ttnet/org/chromium/base/UnownedUserDataHost;

    iput-object p2, p0, LX/0oO;->b:Lcom/ttnet/org/chromium/base/UnownedUserData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oO;->a:Lcom/ttnet/org/chromium/base/UnownedUserDataHost;

    iget-object v0, p0, LX/0oO;->b:Lcom/ttnet/org/chromium/base/UnownedUserData;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->a(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;Lcom/ttnet/org/chromium/base/UnownedUserData;)V

    return-void
.end method
