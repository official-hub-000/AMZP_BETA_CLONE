.class public final synthetic LX/4ic;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFd1nSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1nSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ic;->a:Lcom/appsflyer/internal/AFd1nSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4ic;->a:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1vSDK;->e(Lcom/appsflyer/internal/AFd1nSDK;)V

    return-void
.end method
