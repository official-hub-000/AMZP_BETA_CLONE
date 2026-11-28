.class public final Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1$1;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1$1;->e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1$1;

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
    .locals 10

    move-object v2, p1

    check-cast v2, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/operation/data/TailParam;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v3, v1, v4, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    const/4 v7, 0x1

    const/16 v9, 0x6e

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
