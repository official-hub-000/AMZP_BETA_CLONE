.class public final Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$startVerify$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$startVerify$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;",
        "Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$startVerify$2$2$1;->e:Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$startVerify$2$2$1;->e:Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;->e:Lcom/vega/effectplatform/artist/network/RequestException;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;-><init>(Lcom/vega/effectplatform/artist/network/RequestException;)V

    return-object v1
.end method
