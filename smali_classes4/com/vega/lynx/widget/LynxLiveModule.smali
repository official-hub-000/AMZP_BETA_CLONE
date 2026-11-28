.class public final Lcom/vega/lynx/widget/LynxLiveModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/widget/LynxLiveModule$ILivePreview;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/lynx/widget/LynxLiveModule;

.field public static b:Lcom/vega/lynx/widget/LynxLiveModule$ILivePreview;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/lynx/widget/LynxLiveModule;

    invoke-direct {v0}, Lcom/vega/lynx/widget/LynxLiveModule;-><init>()V

    sput-object v0, Lcom/vega/lynx/widget/LynxLiveModule;->a:Lcom/vega/lynx/widget/LynxLiveModule;

    new-instance v0, Lcom/vega/lynx/widget/LynxLiveModule$livePreview$1;

    invoke-direct {v0}, Lcom/vega/lynx/widget/LynxLiveModule$livePreview$1;-><init>()V

    sput-object v0, Lcom/vega/lynx/widget/LynxLiveModule;->b:Lcom/vega/lynx/widget/LynxLiveModule$ILivePreview;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
