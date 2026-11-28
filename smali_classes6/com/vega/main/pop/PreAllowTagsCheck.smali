.class public final Lcom/vega/main/pop/PreAllowTagsCheck;
.super Lcom/vega/main/pop/PopCountCheck;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/pop/PopCountCheck;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/core/popmanager/bean/PopRecord;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/popmanager/bean/PopRecord;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/core/popmanager/bean/PopRecord;->c:Ljava/util/List;

    return-object v0
.end method
