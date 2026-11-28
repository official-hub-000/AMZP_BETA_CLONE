.class public final Lcom/vega/operation/action/text/SubtitleAnimInfo;
.super Ljava/lang/Object;


# instance fields
.field public final animations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/action/text/SubtitleAnim;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/action/text/SubtitleAnim;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleAnimInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/operation/action/text/SubtitleAnimInfo;->animations:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAnimations()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/action/text/SubtitleAnim;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnimInfo;->animations:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnimInfo;->type:Ljava/lang/String;

    return-object v0
.end method
