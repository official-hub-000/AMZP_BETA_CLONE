.class public final Lcom/bytedance/privacy/basics/RetryPack;
.super Ljava/lang/Object;


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RetryPack"

    iput-object v0, p0, Lcom/bytedance/privacy/basics/RetryPack;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/basics/RetryPack;->TAG:Ljava/lang/String;

    return-object v0
.end method
