.class public final Lcom/vega/cutsameedit/session/CutSameSessionFactory$createEmptySession$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/session/CutSameSessionFactory;->c(Ljava/util/List;Landroid/util/Size;)Lcom/vega/container/session/core/ISession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createEmptySession$2;->e:Landroid/util/Size;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    const/4 v2, 0x0

    invoke-static {}, Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;->b()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v10

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    invoke-direct {v1}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;-><init>()V

    iget-object v7, p0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createEmptySession$2;->e:Landroid/util/Size;

    const/4 v6, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v11

    move v12, v6

    invoke-static/range {v9 .. v14}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZLjava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
