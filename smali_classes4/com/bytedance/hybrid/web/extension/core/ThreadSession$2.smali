.class public Lcom/bytedance/hybrid/web/extension/core/ThreadSession$2;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/ThreadSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$2;->a:Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$2;->a:Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;

    return-object v0
.end method
