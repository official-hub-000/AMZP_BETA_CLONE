.class public final Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;->e:Ljava/lang/String;

    const-string v2, "cancel"

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;->f:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils$showPrivacyAuthorizationDialogWithNewText$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
