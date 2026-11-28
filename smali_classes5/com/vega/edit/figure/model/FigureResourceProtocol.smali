.class public final Lcom/vega/edit/figure/model/FigureResourceProtocol;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;,
        Lcom/vega/edit/figure/model/FigureResourceProtocol$SlimParam;,
        Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;,
        Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;,
        Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/figure/model/FigureResourceProtocol;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceProtocol;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/FigureResourceProtocol;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol;->a:Lcom/vega/edit/figure/model/FigureResourceProtocol;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "manual_stretch"

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->e:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "manual_slim"

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->f:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "manual_zoom"

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->g:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
