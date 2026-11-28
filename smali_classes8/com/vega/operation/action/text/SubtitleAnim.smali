.class public final Lcom/vega/operation/action/text/SubtitleAnim;
.super Ljava/lang/Object;


# instance fields
.field public final duration:I

.field public final name:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final platform:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public final sourcePlatform:I

.field public final thirdResourceId:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/operation/action/text/SubtitleAnim;->duration:I

    iput-object p2, p0, Lcom/vega/operation/action/text/SubtitleAnim;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/operation/action/text/SubtitleAnim;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/operation/action/text/SubtitleAnim;->platform:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/operation/action/text/SubtitleAnim;->resourceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/operation/action/text/SubtitleAnim;->thirdResourceId:Ljava/lang/String;

    iput p7, p0, Lcom/vega/operation/action/text/SubtitleAnim;->sourcePlatform:I

    iput-object p8, p0, Lcom/vega/operation/action/text/SubtitleAnim;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const-string p6, ""

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/vega/operation/action/text/SubtitleAnim;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->duration:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->sourcePlatform:I

    return v0
.end method

.method public final getThirdResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->thirdResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleAnim;->type:Ljava/lang/String;

    return-object v0
.end method
