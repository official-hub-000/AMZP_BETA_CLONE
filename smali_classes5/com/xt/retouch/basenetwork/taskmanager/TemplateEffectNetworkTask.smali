.class public abstract Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask$Companion;
    }
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->b:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Template_Effect"

    return-object v0
.end method
