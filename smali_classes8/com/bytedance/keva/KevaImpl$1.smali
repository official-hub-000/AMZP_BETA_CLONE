.class public Lcom/bytedance/keva/KevaImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/keva/KevaImpl;->getRepoImpl(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/bytedance/keva/Keva;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/keva/KevaImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$mode:I

.field public final synthetic val$path:Ljava/lang/String;

.field public final synthetic val$repoName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/KevaImpl$1;->val$repoName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/keva/KevaImpl$1;->val$path:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/keva/KevaImpl$1;->val$mode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/bytedance/keva/KevaImpl;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/keva/KevaImpl$1;->val$repoName:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/keva/KevaImpl$1;->val$path:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/keva/KevaImpl$1;->val$mode:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/keva/KevaImpl;->getEmptyRepoImpl(Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/keva/KevaImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaImpl;->init(Z)V

    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/keva/KevaImpl$1;->call()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    return-object v0
.end method
