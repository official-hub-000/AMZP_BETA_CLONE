.class public final Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;
.super Lcom/vega/core/popmanager/popup/PopStage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/popmanager/popup/PopStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxViewInit"
.end annotation


# static fields
.field public static final b:Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;

    invoke-direct {v0}, Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;->b:Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "lynx_view_init"

    invoke-direct {p0, v0}, Lcom/vega/core/popmanager/popup/PopStage;-><init>(Ljava/lang/String;)V

    return-void
.end method
