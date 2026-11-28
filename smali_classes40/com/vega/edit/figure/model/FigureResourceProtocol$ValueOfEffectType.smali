.class public final enum Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/figure/model/FigureResourceProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueOfEffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

.field public static final enum f:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

.field public static final enum g:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

.field public static final synthetic h:[Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v10, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    const-string v11, "MANUAL_STRETCH"

    const/4 v12, 0x0

    const-string v13, "manual_stretch"

    const v14, 0x66e4bb5d

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const/4 v3, 0x2

    new-array v2, v3, [Lkotlin/Pair;

    const-wide v0, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "upper"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v12

    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "bottom"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v17, 0x1

    aput-object v1, v2, v17

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaSubType;Ljava/util/Map;)V

    sput-object v10, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->e:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    new-instance v15, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    const-string v16, "MANUAL_SLIM"

    const-string v18, "manual_slim"

    const v19, 0x66ff7373

    sget-object v20, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->d:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const/4 v1, 0x5

    new-array v8, v1, [Lkotlin/Pair;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v5, "x"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v9

    const-string v4, "y"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v17

    const-string v1, "width"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v3

    const-string v1, "height"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v1, 0x3

    aput-object v6, v8, v1

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "rotation"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v6, 0x4

    aput-object v7, v8, v6

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaSubType;Ljava/util/Map;)V

    sput-object v15, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->f:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    new-instance v18, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    const-string v19, "MANUAL_ZOOM"

    const-string v21, "manual_zoom"

    const v22, 0x66ff8bdf

    sget-object v23, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->e:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-array v6, v1, [Lkotlin/Pair;

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v6, v9

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v17

    const-string v2, "r"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    move/from16 v20, v3

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaSubType;Ljava/util/Map;)V

    sput-object v18, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->g:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    new-array v0, v1, [Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    aput-object v10, v0, v9

    aput-object v15, v0, v17

    aput-object v18, v0, v3

    sput-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->h:[Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaSubType;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/middlebridge/swig/LVVEMetaSubType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->b:I

    iput-object p5, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    iput-object p6, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->d:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;
    .locals 1

    const-class v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;
    .locals 1

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->h:[Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-object v0
.end method
