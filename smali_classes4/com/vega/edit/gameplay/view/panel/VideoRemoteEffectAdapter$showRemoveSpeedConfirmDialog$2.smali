.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$2;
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


# static fields
.field public static final e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$2;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$2;-><init>()V

    sput-object v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$2;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v1, "use_speed"

    const-string v2, "cancel"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
