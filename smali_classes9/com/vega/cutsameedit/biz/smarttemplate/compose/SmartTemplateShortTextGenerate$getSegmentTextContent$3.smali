.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateShortTextGenerate$getSegmentTextContent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateShortTextGenerate;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/TextBindEffectInfo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateShortTextGenerate$getSegmentTextContent$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateShortTextGenerate$getSegmentTextContent$3;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateShortTextGenerate$getSegmentTextContent$3;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateShortTextGenerate$getSegmentTextContent$3;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateShortTextGenerate$getSegmentTextContent$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
