.class public final Lcom/picsart/studio/apiv3/model/DashboardStateChart;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/DashboardStateChart$Companion;,
        Lcom/picsart/studio/apiv3/model/DashboardStateChart$DeltaType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u00072\u00020\u0001:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/DashboardStateChart;",
        "",
        "<init>",
        "()V",
        "displayName",
        "",
        "DeltaType",
        "Companion",
        "_private-api_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/picsart/studio/apiv3/model/DashboardStateChart$Companion;

.field public static final DAY:Ljava/lang/String; = "d"

.field public static final HOUR:Ljava/lang/String; = "h"


# instance fields
.field public displayName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "display_name"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/DashboardStateChart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/DashboardStateChart$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/DashboardStateChart;->Companion:Lcom/picsart/studio/apiv3/model/DashboardStateChart$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
