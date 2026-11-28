.class public final Lcom/vega/clipflow/ClipflowCustomEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const-string v1, "download_success"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/vega/clipflow/ClipflowCustomEvent;->a:I

    iput-object v1, p0, Lcom/vega/clipflow/ClipflowCustomEvent;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowCustomEvent;->c:Ljava/util/Map;

    return-void
.end method
