.class public final synthetic LX/4ia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Lcom/appsflyer/internal/AFg1mSDK;


# direct methods
.method public synthetic constructor <init>([Lcom/appsflyer/internal/AFg1mSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ia;->a:[Lcom/appsflyer/internal/AFg1mSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4ia;->a:[Lcom/appsflyer/internal/AFg1mSDK;

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->c([Lcom/appsflyer/internal/AFg1mSDK;)V

    return-void
.end method
