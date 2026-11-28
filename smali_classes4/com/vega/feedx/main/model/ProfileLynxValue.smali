.class public final Lcom/vega/feedx/main/model/ProfileLynxValue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/model/ProfileLynxStatus;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/ProfileLynxStatus;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/model/ProfileLynxValue;->a:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    iput-wide p2, p0, Lcom/vega/feedx/main/model/ProfileLynxValue;->b:J

    return-void
.end method
