.class public abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ResizeAnimation;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->a:Ljava/lang/String;

    return-void
.end method
