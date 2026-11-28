.class public final Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onClearPressed$2;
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
.field public static final e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onClearPressed$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onClearPressed$2;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onClearPressed$2;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onClearPressed$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onClearPressed$2;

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
    .locals 3

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->f:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->c:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
