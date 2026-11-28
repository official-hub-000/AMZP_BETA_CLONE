.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
