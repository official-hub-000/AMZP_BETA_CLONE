.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replace$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

.field public final synthetic f:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic g:Lcom/vega/multicutsame/model/MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/multicutsame/model/MusicData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replace$1$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replace$1$1;->f:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replace$1$1;->g:Lcom/vega/multicutsame/model/MusicData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replace$1$1;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->a:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replace$1$1;->f:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    iget-object v3, v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$replace$1$1;->g:Lcom/vega/multicutsame/model/MusicData;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const v17, 0xffef

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move-object v12, v4

    move-object v13, v4

    move v14, v10

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v3 .. v17}, Lcom/vega/multicutsame/model/MusicData;->a(Lcom/vega/multicutsame/model/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
