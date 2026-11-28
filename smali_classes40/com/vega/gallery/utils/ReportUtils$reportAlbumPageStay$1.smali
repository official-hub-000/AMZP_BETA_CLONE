.class public final Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->e:J

    iput-object p3, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stay_time"

    iget-wide v0, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->e:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    iget-object v0, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "album_page_from"

    iget-object v0, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "album_uuid"

    iget-object v0, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_id"

    iget-object v0, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/vega/gallery/utils/ReportUtils$reportAlbumPageStay$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
