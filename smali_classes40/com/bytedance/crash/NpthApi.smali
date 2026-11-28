.class public Lcom/bytedance/crash/NpthApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/NpthApi$RetraceDataCallback;,
        Lcom/bytedance/crash/NpthApi$CustomDataCallback;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/crash/NpthApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/bytedance/crash/NpthApi;->a:Lcom/bytedance/crash/NpthApi;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/crash/NpthApi$CustomDataCallback;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
