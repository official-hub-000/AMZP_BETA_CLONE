.class public final Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$updateChangeSongStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/database/entity/ChangeSongStatus;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/ChangeSongStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$updateChangeSongStatus$1;->e:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$updateChangeSongStatus$1;->e:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    iget v0, v0, Lcom/lemon/lv/database/entity/ChangeSongStatus;->a:I

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setChangeSongStatus(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
