.class public final synthetic Lcom/vega/edit/quickedit/component/QuickEditComponent$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/quickedit/component/QuickEditComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;->values()[Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-static {}, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->values()[Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    invoke-static {}, Lcom/vega/effectplatform/repository/RepoResult;->values()[Lcom/vega/effectplatform/repository/RepoResult;

    return-void
.end method
