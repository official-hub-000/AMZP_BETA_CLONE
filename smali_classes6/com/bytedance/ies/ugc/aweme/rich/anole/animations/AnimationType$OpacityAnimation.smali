.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpacityAnimation"
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "opacity"

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;-><init>(Ljava/lang/String;)V

    return-void
.end method
