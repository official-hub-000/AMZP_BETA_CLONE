.class public final Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->i:Lorg/json/JSONObject;

    iput-boolean p6, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->j:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->h:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->i:Lorg/json/JSONObject;

    iget-boolean v6, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->j:Z

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->h(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;ZI)V

    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$9$3;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "overlay_delete_effect"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
