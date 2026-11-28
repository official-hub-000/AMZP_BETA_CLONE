.class public final Lcom/bytedance/android/commercialize/track/Either$Error;
.super Lcom/bytedance/android/commercialize/track/Either;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/track/Either;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ParamLogicNotFound"

    invoke-direct {p0}, Lcom/bytedance/android/commercialize/track/Either;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/Either$Error;->a:Ljava/lang/String;

    return-void
.end method
