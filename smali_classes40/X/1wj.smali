.class public final synthetic LX/1wj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;

    check-cast p2, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;

    iget-wide v3, p2, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;->d:J

    iget-wide v0, p1, Lcom/vega/cutsameapi/utils/TemplateVideoInfo;->d:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    if-gez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
