.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/vega/ug/ui/PickAppButtonView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

.field public final synthetic f:Lcom/lemon/vega/ug/data/PickAppSelectionInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$1$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$1$1;->f:Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$1$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v1, v0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$1$1;->f:Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->C6(Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
