.class public abstract Lcom/vega/core/bean/BindMobileResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/bean/BindMobileResult$Cancel;,
        Lcom/vega/core/bean/BindMobileResult$Companion;,
        Lcom/vega/core/bean/BindMobileResult$Fail;,
        Lcom/vega/core/bean/BindMobileResult$Success;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/bean/BindMobileResult$Companion;

    invoke-direct {v0}, Lcom/vega/core/bean/BindMobileResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cancel"

    iput-object v0, p0, Lcom/vega/core/bean/BindMobileResult;->a:Ljava/lang/String;

    return-void
.end method
