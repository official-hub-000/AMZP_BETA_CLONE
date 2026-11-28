.class public final Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPlayerExperiment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/config/SimKitConfigForCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmedia/config/PlayerExperimentImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPlayerExperiment$2;->e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libmedia/config/PlayerExperimentImpl;

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mPlayerExperiment$2;->e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->g:Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/libmedia/config/PlayerExperimentImpl;-><init>(Lcom/vega/libmedia/config/SimPlayerExperimentBuilderCapCut;)V

    return-object v2
.end method
