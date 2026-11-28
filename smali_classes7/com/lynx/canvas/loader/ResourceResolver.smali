.class public abstract Lcom/lynx/canvas/loader/ResourceResolver;
.super Ljava/lang/Object;


# instance fields
.field public mStatus:Lcom/lynx/canvas/loader/ResolverStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->PENDING:Lcom/lynx/canvas/loader/ResolverStatus;

    iput-object v0, p0, Lcom/lynx/canvas/loader/ResourceResolver;->mStatus:Lcom/lynx/canvas/loader/ResolverStatus;

    return-void
.end method


# virtual methods
.method public getStatus()Lcom/lynx/canvas/loader/ResolverStatus;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/loader/ResourceResolver;->mStatus:Lcom/lynx/canvas/loader/ResolverStatus;

    return-object v0
.end method

.method public reject(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public resolve(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public resolve(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public resolve([BII)V
    .locals 0

    return-void
.end method

.method public resolveStreamLoadData([BII)V
    .locals 0

    return-void
.end method

.method public resolveStreamLoadEnd(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public resolveStreamLoadStart(I)V
    .locals 0

    return-void
.end method

.method public setStatus(Lcom/lynx/canvas/loader/ResolverStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/loader/ResourceResolver;->mStatus:Lcom/lynx/canvas/loader/ResolverStatus;

    return-void
.end method
