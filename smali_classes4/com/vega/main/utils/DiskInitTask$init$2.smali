.class public final Lcom/vega/main/utils/DiskInitTask$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/osfix/disk/IDataReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v0, p1, p2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
