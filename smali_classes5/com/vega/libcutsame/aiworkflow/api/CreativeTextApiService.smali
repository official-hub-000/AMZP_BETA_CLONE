.class public interface abstract Lcom/vega/libcutsame/aiworkflow/api/CreativeTextApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/api/CreativeTextApiService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libcutsame/aiworkflow/api/CreativeTextApiService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/api/CreativeTextApiService$Companion;->a:Lcom/vega/libcutsame/aiworkflow/api/CreativeTextApiService$Companion;

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/api/CreativeTextApiService;->a:Lcom/vega/libcutsame/aiworkflow/api/CreativeTextApiService$Companion;

    return-void
.end method


# virtual methods
.method public abstract isCreativeTextLimit()Lcom/bytedance/retrofit2/Call;
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard_agent/v1/is_creative_text_limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
