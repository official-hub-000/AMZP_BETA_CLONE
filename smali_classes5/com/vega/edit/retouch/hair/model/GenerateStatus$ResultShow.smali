.class public final Lcom/vega/edit/retouch/hair/model/GenerateStatus$ResultShow;
.super Lcom/vega/edit/retouch/hair/model/GenerateStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/retouch/hair/model/GenerateStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultShow"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/retouch/hair/model/GenerateStatus;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ResultShow;->a:Ljava/util/List;

    return-void
.end method
