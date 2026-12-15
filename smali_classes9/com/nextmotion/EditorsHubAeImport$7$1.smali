.class Lcom/nextmotion/EditorsHubAeImport$7$1;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubAeImport$7;

.field private final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport$7;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 119
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$7$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$7;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeImport$7$1;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 119
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7$1;->val$e:Ljava/lang/Exception;

    :goto_2
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1e

    .line 120
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$7$1;->this$1:Lcom/nextmotion/EditorsHubAeImport$7;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport$7;->access$0(Lcom/nextmotion/EditorsHubAeImport$7;)Lcom/nextmotion/EditorsHubAeImport;

    move-result-object v1

    if-nez v0, :cond_1a

    const-string v0, "This source or archive format could not be converted. Encrypted, split and RAR5 archives may be unsupported."

    :cond_1a
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAeImport;->access$14(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;)V

    return-void

    .line 119
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2
.end method
