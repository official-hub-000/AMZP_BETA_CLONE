.class public final Lcom/vega/libsticker/handwrite/ExtraInfoParamList;
.super Ljava/lang/Object;


# instance fields
.field public final graffiti_pen_adjust_params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/handwrite/ExtraInfoParam;",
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
            "Lcom/vega/libsticker/handwrite/ExtraInfoParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParamList;->graffiti_pen_adjust_params:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getGraffiti_pen_adjust_params()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/handwrite/ExtraInfoParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/ExtraInfoParamList;->graffiti_pen_adjust_params:Ljava/util/List;

    return-object v0
.end method
