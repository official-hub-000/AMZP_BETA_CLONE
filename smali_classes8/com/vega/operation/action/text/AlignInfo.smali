.class public final Lcom/vega/operation/action/text/AlignInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/action/text/AlignInfo$Companion;,
        Lcom/vega/operation/action/text/AlignInfo$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/operation/action/text/AlignInfo$Companion;


# instance fields
.field public final align:Lcom/vega/middlebridge/swig/LVVETextAlign;

.field public final lineSpacing:D

.field public final orientation:I

.field public final type:Lcom/vega/operation/action/text/AlignInfo$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/action/text/AlignInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/action/text/AlignInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/action/text/AlignInfo;->Companion:Lcom/vega/operation/action/text/AlignInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/operation/action/text/AlignInfo;-><init>(Lcom/vega/middlebridge/swig/LVVETextAlign;IDLcom/vega/operation/action/text/AlignInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVETextAlign;IDLcom/vega/operation/action/text/AlignInfo$Type;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/text/AlignInfo;->align:Lcom/vega/middlebridge/swig/LVVETextAlign;

    iput p2, p0, Lcom/vega/operation/action/text/AlignInfo;->orientation:I

    iput-wide p3, p0, Lcom/vega/operation/action/text/AlignInfo;->lineSpacing:D

    iput-object p5, p0, Lcom/vega/operation/action/text/AlignInfo;->type:Lcom/vega/operation/action/text/AlignInfo$Type;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/LVVETextAlign;IDLcom/vega/operation/action/text/AlignInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/middlebridge/swig/LVVETextAlign;->c:Lcom/vega/middlebridge/swig/LVVETextAlign;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide p3, 0x3fb999999999999aL    # 0.1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p5, Lcom/vega/operation/action/text/AlignInfo$Type;->ALIGN:Lcom/vega/operation/action/text/AlignInfo$Type;

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/operation/action/text/AlignInfo;-><init>(Lcom/vega/middlebridge/swig/LVVETextAlign;IDLcom/vega/operation/action/text/AlignInfo$Type;)V

    return-void
.end method


# virtual methods
.method public final getAlign()Lcom/vega/middlebridge/swig/LVVETextAlign;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/AlignInfo;->align:Lcom/vega/middlebridge/swig/LVVETextAlign;

    return-object v0
.end method

.method public final getLineSpacing()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/AlignInfo;->lineSpacing:D

    return-wide v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/action/text/AlignInfo;->orientation:I

    return v0
.end method

.method public final getType()Lcom/vega/operation/action/text/AlignInfo$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/AlignInfo;->type:Lcom/vega/operation/action/text/AlignInfo$Type;

    return-object v0
.end method
