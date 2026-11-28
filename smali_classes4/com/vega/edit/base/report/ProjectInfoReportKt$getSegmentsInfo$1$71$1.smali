.class public final Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$71$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/report/ArtistFilter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/report/ArtistFilter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$71$1;->e:Lcom/vega/edit/base/report/ArtistFilter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getSegmentsInfo$1$71$1;->e:Lcom/vega/edit/base/report/ArtistFilter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    iput-object v0, v1, Lcom/vega/edit/base/report/ArtistFilter;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
