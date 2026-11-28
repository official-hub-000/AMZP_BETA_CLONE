.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectCollectedState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$5;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$5;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$5;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$5;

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
    .locals 6

    check-cast p1, Lcom/vega/effectplatform/repository/EffectCollectedState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f121260

    :goto_1
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122865

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    const v0, 0x7f12051f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_7

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f123387

    :goto_2
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_6
    const v0, 0x7f12125e

    goto :goto_2

    :cond_7
    const v0, 0x7f122c0a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
