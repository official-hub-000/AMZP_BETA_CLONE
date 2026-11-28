.class public final Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/retouch/layermanager/api/layer/data/LatestBackground;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditorBackgroundActivityViewModel;->d:Ljava/util/HashMap;

    return-void
.end method
