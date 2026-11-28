.class public final Lcom/bytedance/sdk/xbridge/runtime/network/OkClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/client/Client$Provider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/network/OkClient$OkRetrofitClient;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/bytedance/retrofit2/client/Client;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/network/OkClient$OkRetrofitClient;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/network/OkClient$OkRetrofitClient;-><init>()V

    return-object v0
.end method
