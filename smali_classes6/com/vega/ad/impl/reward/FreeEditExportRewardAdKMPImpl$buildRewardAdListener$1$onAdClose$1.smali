.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1$onAdClose$1;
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
.field public final synthetic e:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1$onAdClose$1;->e:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1$onAdClose$1;->e:Landroidx/activity/ComponentActivity;

    const v0, 0x7f1215b5    # 1.9418E38f

    invoke-static {v1, v0}, Lcom/vega/ad/ToastExKt;->a(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
