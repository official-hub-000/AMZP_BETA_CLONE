.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$5;->f:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$5;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C1(Z)V

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$5;->f:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->d(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
