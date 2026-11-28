.class public final Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$dataSourceFactory$1;
.super Landroidx/paging/DataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/DataSource$Factory<",
        "Ljava/lang/String;",
        "Lcom/vega/property/entity/file/CloudDraftFile;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$dataSourceFactory$1;->a:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-direct {p0}, Landroidx/paging/DataSource$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/paging/DataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/DataSource<",
            "Ljava/lang/String;",
            "Lcom/vega/property/entity/file/CloudDraftFile;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$dataSourceFactory$1;->a:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->d:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    return-object v0
.end method
