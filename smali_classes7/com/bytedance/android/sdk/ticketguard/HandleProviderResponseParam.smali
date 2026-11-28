.class public final Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;
.super Lcom/bytedance/android/sdk/ticketguard/ResponseParam;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/sdk/ticketguard/ResponseParam<",
        "Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;Ljava/util/List;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;-><init>(Lcom/bytedance/android/sdk/ticketguard/RequestContent;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;->e:Z

    return-void
.end method
