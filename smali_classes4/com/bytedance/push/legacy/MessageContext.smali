.class public Lcom/bytedance/push/legacy/MessageContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/pushmanager/IMessageContext;


# instance fields
.field public final a:Lcom/bytedance/push/Configuration;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    return-void
.end method


# virtual methods
.method public final getAid()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    iget v0, v0, Lcom/bytedance/push/Configuration;->b:I

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    return-object v0
.end method

.method public final getTweakedChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    iget v0, v0, Lcom/bytedance/push/Configuration;->d:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageContext;->a:Lcom/bytedance/push/Configuration;

    iget v0, v0, Lcom/bytedance/push/Configuration;->c:I

    return v0
.end method
