.class public Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeIcon;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeIcon$IconClick;
    }
.end annotation


# instance fields
.field public iconClick:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeIcon$IconClick;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_click"
    .end annotation
.end field

.field public staticResource:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "static_resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewTracking:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_view_tracking"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
