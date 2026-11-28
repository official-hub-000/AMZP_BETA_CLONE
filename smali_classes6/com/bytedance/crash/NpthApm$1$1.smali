.class public Lcom/bytedance/crash/NpthApm$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/NpthApi$CustomDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/NpthApm$1;->b(Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/NpthApm$1$1;->a:Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/crash/NpthApm$1$1;->a:Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;

    invoke-interface {v0}, Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
