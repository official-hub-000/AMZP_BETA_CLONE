.class public abstract Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/ttdraft/TiktokDraftImportModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TimeCostInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo$Companion;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo$Companion;

    invoke-direct {v0}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
